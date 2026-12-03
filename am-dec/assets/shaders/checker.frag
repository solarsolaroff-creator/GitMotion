#version 100

precision mediump float;
uniform vec4 color_a;
uniform vec4 color_b;
uniform float oneOverCheckSize;

void main() {
    float f = step(mod(floor(gl_FragCoord.x*oneOverCheckSize)+floor(gl_FragCoord.y*oneOverCheckSize),2.0),0.5);
    gl_FragColor = mix(color_a,color_b,f);
}
