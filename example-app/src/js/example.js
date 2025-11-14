import { TestLucas } from 'lucas-castelnovo-test-pkg';

window.testEcho = () => {
    const inputValue = document.getElementById("echoInput").value;
    TestLucas.echo({ value: inputValue })
}
