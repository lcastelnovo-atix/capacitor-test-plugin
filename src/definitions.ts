export interface TestLucasPlugin {
  echo(options: { value: string }): Promise<{ value: string }>;
}
