export interface TestLucasPlugin {
  getBatteryLevel(): Promise<{ level: number }>;
}
