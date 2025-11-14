import { WebPlugin } from '@capacitor/core';

import type { TestLucasPlugin } from './definitions';

export class TestLucasWeb extends WebPlugin implements TestLucasPlugin {
  async echo(options: { value: string }): Promise<{ value: string }> {
    console.log('ECHO', options);
    return options;
  }
}
