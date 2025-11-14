import { registerPlugin } from '@capacitor/core';

import type { TestLucasPlugin } from './definitions';

const TestLucas = registerPlugin<TestLucasPlugin>('TestLucas', {
  web: () => import('./web').then((m) => new m.TestLucasWeb()),
});

export * from './definitions';
export { TestLucas };
