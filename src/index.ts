import { registerPlugin } from '@capacitor/core';

import type { TestLucasPlugin } from './definitions';

const TestLucas = registerPlugin<TestLucasPlugin>('TestLucas');

export * from './definitions';
export { TestLucas };
