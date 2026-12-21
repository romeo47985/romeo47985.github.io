<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<title>IGCSE Physics Study Hub</title>
<meta name="claude:search" content="A free Cambridge IGCSE Physics (0625) revision website for students in Botswana. Read short notes for all six syllabus topics, key equations, an 18-question quiz by topic, an interactive Ohm's law demo, and ask an AI physics tutor questions. Looks like a school exercise book with graph-paper grid.">
<style>
:root{--bg:#ffffff;--grid:#e3ecf5;--ink:#14213d;--mute:#4a5873;--blue:#75aadb;--blue-d:#1d5a96;--panel:#f1f6fb;--line:#c9d8e8;--ok:#1b7f4a;--bad:#b3261e;
box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]){--bg:#0f1726;--grid:#18243a;--ink:#e8eef8;--mute:#9db0cc;--blue:#75aadb;--blue-d:#9cc4ec;--panel:#16213a;--line:#2b3b5a;--ok:#5fd19a;--bad:#ff8a80}}
:root[data-theme="dark"]{--bg:#0f1726;--grid:#18243a;--ink:#e8eef8;--mute:#9db0cc;--blue:#75aadb;--blue-d:#9cc4ec;--panel:#16213a;--line:#2b3b5a;--ok:#5fd19a;--bad:#ff8a80}
html{scroll-padding-top:env(safe-area-inset-top,0px);scroll-behavior:smooth}
*{box-sizing:border-box}
body{margin:0;background:var(--bg);color:var(--ink);font:17px/1.6 system-ui,-apple-system,"Segoe UI",Roboto,sans-serif;
background-image:linear-gradient(var(--grid) 1px,transparent 1px),linear-gradient(90deg,var(--grid) 1px,transparent 1px);background-size:28px 28px}
main{max-width:720px;margin:0 auto;padding:0 18px 48px}
h1,h2,h3{font-family:Rockwell,"Roboto Slab",Georgia,serif;line-height:1.2;margin:0}
.stripe{height:14px;background:linear-gradient(var(--ink) 0 3px,#fff 3px 5px,var(--ink) 5px 9px,#fff 9px 11px,var(--ink) 11px 14px);border-bottom:6px solid var(--blue)}
header{padding:28px 0 8px}
h1{font-size:clamp(30px,8vw,46px)}
.sub{color:var(--mute);max-width:48ch;margin:10px 0 0}
section{margin-top:40px}
h2{font-size:26px;margin-bottom:6px}
.lead{color:var(--mute);margin:0 0 16px;max-width:54ch}
.lab{background:var(--panel);border:2px solid var(--ink);border-radius:4px;padding:18px;margin-top:22px}
.eq{font-family:Rockwell,Georgia,serif;font-size:clamp(34px,11vw,52px);margin:4px 0}
.eq b{color:var(--blue-d)}
label{display:block;margin-top:10px;font-weight:600}
input[type=range]{width:100%;accent-color:var(--blue-d);height:32px}
.bar{height:22px;border:2px solid var(--ink);border-radius:3px;background:var(--bg);overflow:hidden;margin-top:8px}
.bar i{display:block;height:100%;background:var(--blue);width:0;transition:width .25s}
.tabs{display:flex;flex-wrap:wrap;gap:8px;margin:12px 0}
button,.btn,select,textarea{font:inherit;color:inherit}
button{cursor:pointer}
.tab{padding:9px 12px;border:2px solid var(--ink);background:var(--bg);color:var(--ink);border-radius:4px;font-weight:700}
.tab[aria-selected=true]{background:var(--ink);color:var(--bg)}
details{border-bottom:1px solid var(--line);background:var(--bg)}
summary{padding:14px 4px;font-weight:700;font-family:Rockwell,Georgia,serif;font-size:18px;cursor:pointer}
details[open] summary{color:var(--blue-d)}
details ul{margin:0 0 14px;padding-left:22px}
details li{margin:6px 0}
.q{font-size:19px;font-weight:600;margin:6px 0 12px}
.opt{display:block;width:100%;text-align:left;padding:12px 14px;margin:8px 0;border:2px solid var(--line);background:var(--bg);color:var(--ink);border-radius:4px}
.opt:hover{border-color:var(--blue-d)}
.opt.ok{border-color:var(--ok);background:var(--panel);color:var(--ok);font-weight:700}
.opt.no{border-color:var(--bad);color:var(--bad)}
.fb{min-height:1.6em;color:var(--mute);margin:8px 0}
.go{padding:12px 18px;border:2px solid var(--ink);background:var(--ink);color:var(--bg);border-radius:4px;font-weight:700}
.go:disabled{opacity:.5}
.meta{color:var(--mute);font-size:15px}
select{padding:9px;border:2px solid var(--ink);background:var(--bg);border-radius:4px;max-width:100%}
.wa{display:inline-block;padding:14px 20px;background:#1f8f4e;color:#fff;border-radius:4px;font-weight:700;text-decoration:none;margin-top:6px}
.tutor{border-left:8px solid var(--blue);padding:4px 0 4px 16px}
.log{max-height:60vh;overflow-y:auto;margin:6px 0}
.b{padding:10px 14px;margin:8px 0;border-radius:4px;white-space:pre-wrap;overflow-wrap:anywhere}
.b.me{background:var(--ink);color:var(--bg);margin-left:12%}
.b.ai{background:var(--bg);border:2px solid var(--line);margin-right:6%}
textarea{width:100%;min-height:76px;padding:10px;border:2px solid var(--ink);border-radius:4px;background:var(--bg);resize:vertical}
.chips{display:flex;flex-wrap:wrap;gap:8px;margin:8px 0}
.chip{padding:8px 12px;border:2px solid var(--line);background:var(--bg);border-radius:20px;font-size:15px}
.chip:hover{border-color:var(--blue-d)}
.tag{font:600 12px system-ui,sans-serif;border:1px solid var(--blue-d);color:var(--blue-d);border-radius:3px;padding:0 5px;margin-right:6px;white-space:nowrap}
.seg{display:flex;gap:8px;flex-wrap:wrap;align-items:center;margin-top:18px}
.seg b{margin-right:4px}
.tab[aria-pressed=true]{background:var(--ink);color:var(--bg)}
.papers{margin:0;padding-left:20px}
.papers li{margin:6px 0}
.eqs{columns:2 240px;column-gap:24px;margin:0;padding:0;list-style:none}
.eqs li{padding:6px 0;border-bottom:1px solid var(--line);break-inside:avoid}
footer{margin-top:44px;color:var(--mute);font-size:14px}
:focus-visible{outline:3px solid var(--blue-d);outline-offset:2px}
</style>
</head>
<body>
<div class="stripe"></div>
<main>
<header>
<h1>IGCSE Physics Study Hub</h1>
<p class="sub">Revision notes, equations, quizzes and an AI tutor for Cambridge IGCSE Physics (0625). Free to use on your phone.</p>
<div class="seg" role="group" aria-label="Course level"><b>I am studying:</b><button class="tab" id="tC" aria-pressed="false">Core</button><button class="tab" id="tS" aria-pressed="true">Extended (Core + Supplement)</button></div>
</header>

<div class="lab" aria-label="Ohm's law demo">
<div class="meta">Try it: change the current and resistance</div>
<div class="eq"><b id="v">12</b> V = <span id="iv">2</span> A × <span id="rv">6</span> Ω</div>
<label for="i">Current: <span id="io">2</span> A</label>
<input id="i" type="range" min="1" max="10" value="2">
<label for="r">Resistance: <span id="ro">6</span> Ω</label>
<input id="r" type="range" min="1" max="20" value="6">
<div class="bar" aria-hidden="true"><i id="vb"></i></div>
<div class="meta">V = I × R. Double the current and the voltage doubles too.</div>
</div>

<section id="notes">
<h2>Revision notes</h2>
<p class="lead">The six syllabus topics, numbered as in the Cambridge syllabus. Points marked Supplement are for Extended students only. Tap a topic, then a section.</p>
<div class="tabs" role="tablist" id="tabs"></div>
<div id="topics"></div>
</section>

<section id="ask">
<h2>Ask the physics tutor</h2>
<p class="lead">Stuck on a topic or a calculation? Ask in your own words.</p>
<div class="chips" id="chips"></div>
<div class="log" id="log" aria-live="polite"></div>
<textarea id="ta" placeholder="Type your physics question here" aria-label="Your question"></textarea>
<button class="go" id="send">Ask</button>
<p class="meta">The tutor is an AI and can make mistakes. Check important answers against your notes, the syllabus or your teacher.</p>
</section>

<section id="quiz">
<h2>Test yourself</h2>
<p class="lead">Pick a topic, answer, and see the right answer straight away.</p>
<label for="qt">Topic</label>
<select id="qt"></select>
<div class="lab" id="qbox"></div>
</section>

<section id="eqs">
<h2>Equations to know</h2>
<p class="lead">You are not given a formula sheet in the exam, so learn these.</p>
<ul class="eqs" id="eqlist"></ul>
</section>

<section id="exam">
<h2>The exam papers</h2>
<p class="lead">Everyone sits three papers. Your level decides which two theory papers.</p>
<ul class="papers">
<li><b>Core:</b> Paper 1 (45 min, 40 multiple-choice questions) and Paper 3 (1 h 15 min, 80 marks). Grades C to G.</li>
<li><b>Extended:</b> Paper 2 (45 min, 40 multiple-choice questions) and Paper 4 (1 h 15 min, 80 marks). Grades A* to G.</li>
<li><b>Practical:</b> Paper 5 (practical test, 1 h 15 min) or Paper 6 (alternative to practical, 1 h). Both are 40 marks and worth 20%.</li>
<li>Papers 1 and 2 are worth 30% each and Papers 3 and 4 are worth 50%.</li>
</ul>
</section>

<section id="tutor">
<div class="tutor">
<h2>Need help in a lesson?</h2>
<p class="lead">IGCSE physics tutoring, online or in person in Gaborone. Your first lesson is free.</p>
<a class="wa" id="wa" href="#tutor">Message me on WhatsApp</a>
</div>
</section>

<footer>Written from the Cambridge IGCSE Physics 0625 syllabus for 2026, 2027 and 2028 (version 2, December 2025). These are short revision notes, not the full syllabus, so always check the official document. Not produced or endorsed by Cambridge.</footer>
</main>
<script>
var WA="26778605953";
var TUTOR_URL="";
function $(x){return document.getElementById(x)}
$("wa").href="https://wa.me/"+WA+"?text="+encodeURIComponent("Hi, I would like to book a physics lesson.");
var iEl=$("i"),rEl=$("r");
function ohm(){var a=+iEl.value,b=+rEl.value;$("io").textContent=a;$("ro").textContent=b;$("iv").textContent=a;$("rv").textContent=b;$("v").textContent=a*b;$("vb").style.width=(a*b/200*100)+"%"}
iEl.oninput=rEl.oninput=ohm;ohm();

var tier="S";
var T={
"1 Motion, forces, energy":[
["1.1 Physical quantities and measurement techniques",["Use rulers for length and measuring cylinders for volume. Use clocks and digital timers for time.","Measure many swings of a pendulum and divide by the number of swings to get an accurate period. Do the same for small distances.","S:Scalars have size only: distance, speed, time, mass, energy, temperature. Vectors have size and direction: force, weight, velocity, acceleration, momentum, electric and gravitational field strength.","S:Find the resultant of two vectors at right angles (forces or velocities) by calculation or scale drawing."]],
["1.2 Motion",["Speed v = s ÷ t (distance ÷ time). Average speed = total distance ÷ total time. Velocity is speed in a given direction.","Distance–time graph: the gradient is the speed. Flat line = at rest. Straight slope = constant speed. Steepening curve = accelerating.","Speed–time graph: flat = constant speed, upward slope = accelerating, downward slope = decelerating. The area under the graph is the distance travelled.","Free fall near the Earth’s surface: g is approximately 9.8 m/s².","S:Acceleration a = Δv ÷ Δt. It is the gradient of a speed–time graph. Deceleration is negative acceleration.","S:Falling with air or liquid resistance: drag grows with speed until it equals the weight. The object then falls at terminal velocity."]],
["1.3 Mass and weight",["Mass (kg) is the quantity of matter in an object. Weight (N) is the gravitational force on an object that has mass.","Gravitational field strength g = W ÷ m (N/kg). It is equivalent to the acceleration of free fall. So W = m × g.","Masses (and weights) can be compared using a balance.","S:Weight is the effect of a gravitational field on a mass."]],
["1.4 Density",["Density ρ = m ÷ V, in g/cm³ or kg/m³.","Liquid: find mass and volume with a balance and a measuring cylinder. Regular solid: find volume from its dimensions. Irregular solid that sinks: find volume by displacement of water.","An object floats if its density is less than the density of the liquid.","S:A liquid floats on another liquid (that does not mix) if it is less dense."]],
["1.5 Forces",["Forces can change the size and shape of an object. A load–extension graph of an elastic solid is straight at first.","Resultant of forces on one line: add if in the same direction, subtract if opposite. With no resultant force an object stays at rest or keeps moving in a straight line at constant speed.","A resultant force changes the velocity of an object, either its speed or its direction.","Friction between solid surfaces impedes motion and produces heating. Drag (friction) acts on objects moving through liquids and gases.","Moment = force × perpendicular distance from the pivot. Principle of moments: clockwise moments = anticlockwise moments when balanced, as in a beam with one force each side. With no resultant force and no resultant moment, an object is in equilibrium.","Centre of gravity: the point where the weight of an object seems to act. Find it for an irregular lamina by hanging it from different points with a plumb line. A low centre of gravity and wide base make an object more stable.","S:Spring constant k = F ÷ x. The limit of proportionality is where the load–extension graph stops being straight.","S:F = m × a, with force and acceleration in the same direction.","S:Circular motion needs a force perpendicular to the motion. More force means more speed (or a smaller radius). More mass needs more force.","S:Principle of moments for more than one force on each side of the pivot."]],
["1.6 Momentum",["S:Momentum p = m × v. Impulse = F × Δt = Δ(mv).","S:Conservation of momentum (one dimension): total momentum before a collision or explosion equals the total after.","S:Resultant force = change in momentum per unit time: F = Δp ÷ Δt."]],
["1.7 Energy, work and power",["Energy stores: kinetic, gravitational potential, chemical, elastic (strain), nuclear, electrostatic, internal (thermal).","Energy is transferred by forces (mechanical work), electrical currents (electrical work), heating, and by electromagnetic, sound and other waves. Energy is conserved.","Work done = energy transferred: W = F × d = ΔE. Power P = W ÷ t = ΔE ÷ t.","Energy resources: fossil fuels, biofuels, water (waves, tides, hydroelectric dams), geothermal, nuclear fuel, solar cells, solar panels, wind. Compare them for renewability, availability, reliability, scale and environmental impact. Efficiency is how much of the energy transferred is useful.","S:Kinetic energy Ek = ½ m v². Change in gravitational potential energy ΔEp = m g Δh.","S:Efficiency (%) = useful energy output ÷ total energy input × 100. The same works with power. Use Sankey diagrams for multi-stage transfers.","S:Radiation from the Sun is the main source for all energy resources except geothermal, nuclear and tidal. The Sun’s energy comes from nuclear fusion. Research continues on fusion power."]],
["1.8 Pressure",["Pressure p = F ÷ A, in Pa (N/m²). The same force on a smaller area gives a larger pressure, for example a knife edge or a narrow heel.","Pressure beneath the surface of a liquid increases with depth and with the density of the liquid.","S:Change in pressure beneath a liquid surface: Δp = ρ g Δh."]]],
"2 Thermal physics":[
["2.1 Kinetic particle model of matter",["Solid: particles close together in a regular pattern, vibrating in place. Fixed shape and volume. Liquid: close together but able to move past each other. Fixed volume, takes the shape of the container. Gas: far apart, moving fast and randomly. Fills any container.","Changes of state: melting, freezing (solidification), boiling and evaporation (liquid to gas), condensation (gas to liquid).","A higher temperature means faster particles. Absolute zero is −273 °C, where particles have least kinetic energy. T (in K) = θ (in °C) + 273.","Gas pressure is caused by particles colliding with a surface. At constant volume, a higher temperature gives a higher pressure. At constant temperature, a smaller volume gives a higher pressure.","Brownian motion: the random motion of microscopic particles in a suspension is caused by random collisions with the particles of the gas or liquid. It is evidence for the particle model.","S:Forces between particles, the distances between them and their motion affect the properties of solids, liquids and gases.","S:For a fixed mass of gas at constant temperature, pV = constant. A p against 1/V graph is a straight line through the origin."]],
["2.2 Thermal properties and temperature",["Solids, liquids and gases expand when heated. Expansion has everyday uses and consequences.","A rise in temperature increases the internal energy of an object.","Melting and boiling need energy input without a change in temperature. Water melts at 0 °C and boils at 100 °C at standard atmospheric pressure.","Evaporation: more energetic particles escape from the surface of a liquid. This cools the liquid.","S:Gases expand the most and solids the least. Explain this using particle motion and arrangement.","S:A temperature rise means a higher average kinetic energy of the particles. Specific heat capacity c = ΔE ÷ (m × Δθ). Be able to describe an experiment to find c for a solid and a liquid.","S:Boiling happens throughout the liquid at one temperature. Evaporation happens at the surface at any temperature, and is faster with a higher temperature, a larger surface area and moving air."]],
["2.3 Transfer of thermal energy",["Conduction: compare good conductors and insulators by experiment. Metals are good conductors.","Convection happens in liquids and gases. Warmer fluid is less dense and rises, cooler fluid sinks.","Thermal radiation is infrared and every object emits it. It needs no medium. Black, dull surfaces emit and absorb best. White, shiny surfaces reflect best.","Everyday examples: heating kitchen pans, heating a room by convection.","S:Conduction in solids is by lattice vibrations and, in metals, also by free (delocalised) electrons. Gases and most liquids conduct badly because their particles are far apart.","S:An object at constant temperature emits energy at the same rate as it receives it. The rate of emission rises with surface temperature and area. Earth’s temperature depends on the balance between incoming and outgoing radiation.","S:Complex examples where more than one method matters: a fire burning wood or coal, a car radiator."]]],
"3 Waves":[
["3.1 General properties of waves",["Waves transfer energy without transferring matter. Know wavefront, wavelength, frequency, crest (peak), trough, amplitude and wave speed.","Wave speed v = f × λ.","Transverse: vibration at right angles to the direction of travel (electromagnetic waves, water waves, seismic S-waves). Longitudinal: vibration parallel to the direction of travel (sound, seismic P-waves).","Waves can be reflected at a plane surface, refracted because their speed changes, and diffracted through a narrow gap. A ripple tank shows reflection, refraction (change in depth), diffraction at a gap and at an edge.","S:Diffraction through a gap is greatest when the gap is about the same size as the wavelength. Longer wavelengths diffract more at an edge."]],
["3.2 Light",["Reflection: angle of incidence = angle of reflection, both measured from the normal. A plane mirror image is the same size, as far behind the mirror as the object is in front, and virtual.","Refraction: light bends at a boundary because its speed changes. Total internal reflection happens when the angle of incidence inside the denser material is greater than the critical angle.","Thin lenses: a converging lens brings a parallel beam to the principal focus. A diverging lens spreads it out. Draw ray diagrams for a real image. Describe images as enlarged, same size or diminished, upright or inverted, real or virtual.","Dispersion: a glass prism splits white light into seven colours: red, orange, yellow, green, blue, indigo, violet. Red has the lowest frequency and longest wavelength.","S:Refractive index n = sin i ÷ sin r. It is the ratio of the speeds of the wave in the two regions. Also n = 1 ÷ sin c.","S:Optical fibres are used in telecommunications. Draw ray diagrams for a virtual image. A single lens can be a magnifying glass. Lenses correct long and short sight. Light of one frequency is monochromatic."]],
["3.3 Electromagnetic spectrum",["From low to high frequency: radio, microwave, infrared, visible light, ultraviolet, X-rays, gamma rays. Wavelength is in the reverse order. All travel at the same high speed in a vacuum.","Uses: radio waves (radio, TV, astronomy, RFID), microwaves (satellite TV, mobile phones, ovens), infrared (grills, remote controls, intruder alarms, thermal imaging, optical fibres), visible light (vision, photography, lighting), ultraviolet (security marking, detecting fake notes, sterilising water), X-rays (medical scans, security scanners), gamma rays (sterilising food and equipment, detecting and treating cancer).","Harm: microwaves heat body cells, infrared causes skin burns, ultraviolet damages surface cells and eyes (skin cancer), X-rays and gamma rays damage cells or cause mutations.","Communication with artificial satellites is mainly by microwaves, using low-orbit or geostationary satellites.","S:The speed of electromagnetic waves in a vacuum is 3.0 × 10⁸ m/s, and about the same in air.","S:Mobile phones and wireless internet use microwaves. Bluetooth uses radio waves. Optical fibres use visible light or infrared. Digital signals allow faster data rates and can be regenerated accurately over long distances. Know analogue versus digital signals."]],
["3.4 Sound",["Sound is produced by vibrating sources and is a longitudinal wave. It needs a medium. Humans hear about 20 Hz to 20 000 Hz. The speed of sound in air is about 330 to 350 m/s.","Speed of sound: measure a distance and the time for the sound (or an echo) to travel it.","Larger amplitude means louder sound. Higher frequency means higher pitch. An echo is a reflected sound wave. Ultrasound has a frequency above 20 kHz.","S:Sound travels by compressions and rarefactions. It is generally fastest in solids, then liquids, then gases.","S:Uses of ultrasound: non-destructive testing, scanning soft tissue, sonar (depth = ½ × speed × time)."]]],
"4 Electricity, magnetism":[
["4.1 Simple phenomena of magnetism",["Like poles repel and unlike poles attract. Magnets attract magnetic materials. Know induced magnetism and the difference between magnetised and unmagnetised.","Temporary magnets are soft iron. Permanent magnets are steel.","A magnetic field is a region where a magnetic pole feels a force. Field lines go from N to S outside a bar magnet. The field direction at a point is the direction of the force on a N pole. Plot them with a compass or iron filings.","Know uses of permanent magnets and electromagnets.","S:Magnetic forces come from interactions between magnetic fields. Closer field lines mean a stronger field."]],
["4.2 Electrical quantities",["Charges are positive or negative. Like charges repel, unlike attract. Charging solids by friction transfers only electrons. Conductors contain free electrons, insulators do not.","Current is the flow of charge, measured with an ammeter. In metals free electrons carry it. Direct current (d.c.) flows one way. Alternating current (a.c.) keeps reversing.","E.m.f. is the electrical work done by a source moving unit charge round a complete circuit. P.d. is the work done by unit charge passing through a component. Both are in volts, measured with a voltmeter.","Resistance R = V ÷ I. A longer wire has more resistance, a thicker wire has less. Find resistance with a voltmeter and ammeter.","Electrical power P = I × V. Electrical energy E = I × V × t. Cost = kWh × price per kWh.","S:Charge is in coulombs. Current I = Q ÷ t. Conventional current flows from positive to negative, electron flow is from negative to positive.","S:E.m.f. E = W ÷ Q and p.d. V = W ÷ Q. An electric field is a region where a charge feels a force. Its direction is that of the force on a positive charge.","S:I–V graphs: resistor (straight line through origin), filament lamp (curves, resistance rises as it heats), diode (current one way only). R is directly proportional to length and inversely proportional to cross-sectional area."]],
["4.3 Electric circuits",["Know the symbols and behaviour of cells, batteries, switches, fixed and variable resistors, NTC thermistors, LDRs, lamps, motors, bells, ammeters, voltmeters, fuses, relays, transformers and potential dividers.","Series: the same current at every point. E.m.f.s of cells in series add. Resistances in series add.","Parallel: the current from the source is larger than the current in each branch. The combined resistance of two resistors in parallel is less than either alone. Lamps are connected in parallel in lighting circuits so each works independently.","For a constant current, the p.d. across a conductor increases as its resistance increases.","S:Diodes and LEDs in circuits. Current into a junction = current out. P.d.s across series components add up. P.d. is the same across each parallel branch. Combined resistance of two in parallel: 1 ÷ R = 1 ÷ R₁ + 1 ÷ R₂.","S:A variable potential divider changes the output p.d. For two resistors: R₁ ÷ R₂ = V₁ ÷ V₂."]],
["4.4 Electrical safety",["Hazards: damaged insulation, overheating cables, damp conditions, overloading plugs and sockets.","Mains has a live, a neutral and an earth wire. A switch must be in the live wire so the appliance is safe when switched off.","A fuse melts, or a trip switch opens, when the current is too high. Choose a fuse rating just above the normal current.","The outer casing of an appliance must be non-conducting (double-insulated) or earthed. For a double-insulated appliance, the fuse protects the circuit and cable."]],
["4.5 Electromagnetic effects",["Induction: a conductor moving across a magnetic field, or a changing field linking a conductor, induces an e.m.f. It is larger with faster motion, a stronger field or more turns.","A simple a.c. generator is a rotating coil or magnet, using slip rings and brushes where needed.","Magnetic effect of a current: the field round a straight wire is a set of circles, and a solenoid has a field like a bar magnet. Used in relays and loudspeakers.","A wire carrying current in a magnetic field feels a force. It reverses if the current or the field is reversed. A coil in a field turns, and the turning effect is larger with more turns, more current or a stronger field (d.c. motor).","Transformer: soft-iron core, primary and secondary coils, step-up and step-down. Vp ÷ Vs = Np ÷ Ns. High-voltage transmission reduces energy loss in cables.","S:The induced e.m.f. opposes the change causing it. Know the relative directions of force, field and current (Fleming’s left-hand rule is the usual memory aid). Force on beams of charged particles in a magnetic field.","S:A.c. generator graphs: e.m.f. against time, linked to the position of the coil. A d.c. motor uses a split-ring commutator and brushes.","S:A transformer works by a changing field in the core. For 100% efficiency Ip Vp = Is Vs. P = I²R shows why cable losses are smaller at higher voltage.","S:Field strength around wires and solenoids varies with current. Reversing the current reverses the field direction."]]],
"5 Nuclear physics":[
["5.1 The nuclear model of the atom",["An atom has a positively charged nucleus with negatively charged electrons in orbit. Atoms form positive ions by losing electrons and negative ions by gaining them.","The nucleus is made of protons and neutrons. Relative charges: proton +1, neutron 0, electron −1.","Proton number Z, nucleon number A. Number of neutrons = A − Z. Use nuclide notation. Isotopes are atoms of one element with different numbers of neutrons.","S:Alpha scattering by thin metal foil: most particles go straight through (very small nucleus, mostly empty space), some are deflected (nucleus is positive), a few bounce back (nucleus has most of the mass).","S:Fission is the splitting of a nucleus and fusion is the joining of nuclei, both with energy release. Proton number gives the relative charge of a nucleus. Nucleon number gives its relative mass."]],
["5.2 Radioactivity",["Background radiation comes from radon gas, rocks and buildings, food and drink, and cosmic rays. Ionising radiation is measured with a detector and counter. Count rate is in counts/s or counts/min.","Emission from a nucleus is spontaneous and random in direction. Alpha: strongly ionising, least penetrating (stopped by paper). Beta: less ionising, stopped by a few mm of aluminium. Gamma: weakly ionising, most penetrating (thick lead needed).","In alpha or beta decay the nucleus changes to a different element.","Half-life: the time for half the nuclei of an isotope in a sample to decay. Use it in simple calculations with tables or decay curves.","Ionising radiation can cause cell death, mutations and cancer. Radioactive materials must be moved, used and stored safely.","S:Corrected count rate = measured count rate − background count rate.","S:Alpha, beta and gamma in electric and magnetic fields (gamma is not deflected). Ionising effect depends on kinetic energy and charge.","S:A nucleus may be radioactive because it has too many neutrons or is too heavy. In beta decay a neutron becomes a proton and an electron. Write decay equations in nuclide notation.","S:The type of radiation and the half-life decide the isotope used for smoke alarms, irradiating food, sterilising equipment, thickness control, and diagnosing and treating cancer.","S:Safety: reduce exposure time, increase distance from the source, and use shielding."]]],
"6 Space physics":[
["6.1 The Earth and the Solar System",["The Earth spins on its tilted axis once in about 24 hours, giving day and night and the apparent daily motion of the Sun. It orbits the Sun once in about 365 days, giving the seasons. The Moon orbits the Earth in about a month, giving the cycle of phases.","The Solar System has one star (the Sun), eight planets (in order: Mercury, Venus, Earth, Mars, Jupiter, Saturn, Uranus, Neptune), minor planets (dwarf planets such as Pluto, asteroids in the asteroid belt), moons, comets and other small bodies.","The four inner planets are small and rocky. The four outer planets are large and gaseous. The accretion model explains this using gravity, the many elements in interstellar clouds, and a rotating cloud forming an accretion disc.","Gravitational field strength at a planet’s surface depends on its mass. Around a planet it decreases with distance. The Sun has most of the mass, so the planets orbit it. The Sun’s gravitational attraction is the force that keeps them in orbit.","Light travel time = distance ÷ speed of light.","S:Average orbital speed v = 2πr ÷ T. Orbits are ellipses with the Sun not at the centre, except when almost circular. A planet moves faster when closer to the Sun (conservation of energy). Orbital speeds fall with distance from the Sun.","S:Interpret planetary data: orbital distance, orbital duration, density, surface temperature and surface gravitational field strength."]],
["6.2 Stars and the Universe",["The Sun is a medium-sized star made mostly of hydrogen and helium. It radiates mostly infrared, visible and ultraviolet.","Galaxies are made of many billions of stars. The Sun is in the Milky Way. Other stars are much further away than the Sun. Distances are measured in light-years: the distance light travels in a year in a vacuum. The Milky Way is about 100 000 light-years across, and the Universe has many billions of galaxies.","Redshift: light from receding stars and galaxies has a longer observed wavelength. Light from distant galaxies is redshifted. This is evidence that the Universe is expanding and supports the Big Bang theory.","S:Stars are powered by nuclear reactions. In stable stars, hydrogen fuses into helium. One light-year = 9.5 × 10¹⁵ m.","S:Life cycle of a star: cloud of gas and dust, protostar (collapses and heats up), stable star (gravity balanced by outward force from the hot centre), hydrogen runs out. Most stars become red giants, then a planetary nebula with a white dwarf. More massive stars become red supergiants, explode as supernovae and leave a neutron star or black hole. The nebula may form new stars with planets.","S:Cosmic microwave background radiation (CMBR) was produced shortly after the Universe formed and has been stretched into the microwave region. Galaxy speed comes from redshift. Distance comes from the brightness of a supernova.","S:Hubble constant H₀ = v ÷ d, currently about 2.2 × 10⁻¹⁸ per second. 1 ÷ H₀ estimates the age of the Universe, evidence that all matter was once at a single point."]]]};
var cur="1 Motion, forces, energy";
function isS(x){return x.slice(0,2)==="S:"}
function li(x){return isS(x)?"<li><span class=tag>Supplement</span>"+x.slice(2)+"</li>":"<li>"+x+"</li>"}
function showNotes(){
var t=$("tabs");t.innerHTML="";
Object.keys(T).forEach(function(f){var b=document.createElement("button");b.className="tab";b.setAttribute("role","tab");b.setAttribute("aria-selected",f===cur);b.textContent=f;b.onclick=function(){cur=f;showNotes()};t.appendChild(b)});
var h="";T[cur].forEach(function(tp){var it=tp[1].filter(function(x){return tier==="S"||!isS(x)});
if(!it.length)it=["This section is Supplement only. Choose Extended at the top to read it."];
h+="<details><summary>"+tp[0]+"</summary><ul>"+it.map(li).join("")+"</ul></details>"});
$("topics").innerHTML=h}

var EQ=["v = s ÷ t","average speed = total distance ÷ total time","g = W ÷ m (so W = m g)","ρ = m ÷ V","p = F ÷ A","moment = F × perpendicular distance","W = F d = ΔE","P = W ÷ t = ΔE ÷ t","T (K) = θ (°C) + 273","v = f λ","angle i = angle r","R = V ÷ I","P = I V","E = I V t","Vp ÷ Vs = Np ÷ Ns",
"S:a = Δv ÷ Δt","S:F = m a","S:k = F ÷ x","S:p = m v","S:impulse = F Δt = Δ(mv)","S:F = Δp ÷ Δt","S:Ek = ½ m v²","S:ΔEp = m g Δh","S:efficiency = useful output ÷ total input × 100%","S:Δp = ρ g Δh","S:pV = constant","S:c = ΔE ÷ (m Δθ)","S:n = sin i ÷ sin r","S:n = 1 ÷ sin c","S:I = Q ÷ t","S:E = W ÷ Q and V = W ÷ Q","S:R₁ ÷ R₂ = V₁ ÷ V₂","S:Ip Vp = Is Vs","S:P = I²R","S:v = 2πr ÷ T","S:H₀ = v ÷ d"];
function showEq(){$("eqlist").innerHTML=EQ.filter(function(x){return tier==="S"||!isS(x)}).map(function(e){return "<li>"+(isS(e)?"<span class=tag>Supplement</span>"+e.slice(2):e)+"</li>"}).join("")}

var Q=[
[1,"C","A car travels 150 m in 10 s. What is its average speed?",["1500 m/s","15 m/s","140 m/s","0.07 m/s"],1],
[1,"C","Which force acts between two surfaces in contact and impedes motion?",["Weight","Friction","Magnetic force","Upthrust"],1],
[1,"S","What does the gradient of a speed–time graph show?",["Distance","Speed","Acceleration","Force"],2],
[1,"S","A 2 kg mass accelerates at 3 m/s². What is the resultant force?",["6 N","1.5 N","5 N","0.67 N"],0],
[1,"S","What is the kinetic energy of a 4 kg object moving at 5 m/s?",["20 J","50 J","100 J","10 J"],1],
[2,"C","What causes the pressure of a gas in a closed container?",["Particles hitting the walls","Particles attracting each other","The weight of the particles","Particles expanding"],0],
[2,"C","Which type of heat transfer can happen in a vacuum?",["Conduction","Convection","Radiation","Evaporation"],2],
[2,"S","Why are metals good conductors of heat?",["They have free electrons","They are shiny","They are dense","They expand easily"],0],
[3,"C","A wave has frequency 50 Hz and wavelength 6 m. What is its speed?",["8.3 m/s","56 m/s","300 m/s","0.12 m/s"],2],
[3,"C","Which part of the electromagnetic spectrum has the highest frequency?",["Radio waves","X-rays","Gamma rays","Ultraviolet"],2],
[3,"C","What type of wave is sound?",["Transverse","Longitudinal","Electromagnetic","Stationary"],1],
[4,"C","A 12 V battery drives 3 A through a resistor. What is its resistance?",["36 Ω","9 Ω","4 Ω","0.25 Ω"],2],
[4,"S","In a parallel circuit, what is the same across every branch?",["Current","Potential difference","Resistance","Power"],1],
[4,"C","A transformer has 100 primary turns and 400 secondary turns. The primary voltage is 10 V. What is the secondary voltage?",["2.5 V","40 V","410 V","4 V"],1],
[4,"C","In which wire of a mains circuit should the switch or fuse be fitted?",["Earth","Neutral","Live","Any wire"],2],
[5,"C","Which radiation is stopped by a sheet of paper?",["Alpha","Beta","Gamma","All of them"],0],
[5,"C","A source has a half-life of 4 days. What fraction is left after 12 days?",["1/2","1/3","1/6","1/8"],3],
[6,"C","About how long does the Earth take to orbit the Sun?",["24 hours","About 27 days","About 365 days","About 100 days"],2],
[6,"S","What process produces the energy of a stable star like the Sun?",["Nuclear fission","Hydrogen fusing into helium","Burning","Radioactive decay"],1],
[6,"C","What does the redshift of light from distant galaxies show?",["They are moving towards us","They are moving away from us","They are getting cooler","Light is slowing down"],1]];
var qs=Q,qi=0,sc=0,done=false;
var sel=$("qt");sel.innerHTML="<option value=0>All topics</option>"+Object.keys(T).map(function(k,n){return "<option value="+(n+1)+">"+k+"</option>"}).join("");
function pickQs(){var n=+sel.value;qs=Q.filter(function(q){return (!n||q[0]===n)&&(tier==="S"||q[1]==="C")});qi=0;sc=0;showQ()}
sel.onchange=pickQs;
function showQ(){
var b=$("qbox");
if(!qs.length){b.textContent="No questions in this topic for your level yet.";return}
if(qi>=qs.length){var m=sc===qs.length?"Perfect score.":sc>=qs.length*0.7?"Good. Review the ones you missed.":"Keep going. Read the notes again, then retry.";
b.innerHTML="<div class=q>You scored "+sc+" out of "+qs.length+"</div><p>"+m+"</p><button class=go id=again>Try again</button>";
$("again").onclick=function(){qi=0;sc=0;showQ()};return}
var q=qs[qi];done=false;
b.innerHTML="<div class=meta>Question "+(qi+1)+" of "+qs.length+(q[1]==="S"?" · Supplement":"")+"</div><div class=q>"+q[2]+"</div><div id=os></div><div class=fb id=fb></div><button class=go id=nx style=display:none>"+(qi===qs.length-1?"See score":"Next question")+"</button>";
q[3].forEach(function(t,k){var o=document.createElement("button");o.className="opt";o.textContent=t;o.onclick=function(){pick(k,o)};$("os").appendChild(o)});
$("nx").onclick=function(){qi++;showQ()}}
function pick(k,el){
if(done)return;done=true;var q=qs[qi],os=$("os").children;
if(k===q[4]){sc++;el.className="opt ok";$("fb").textContent="Correct."}
else{el.className="opt no";os[q[4]].className="opt ok";$("fb").textContent="Not quite. The answer is: "+q[3][q[4]]+"."}
$("nx").style.display="inline-block"}
function setTier(t){tier=t;$("tC").setAttribute("aria-pressed",t==="C");$("tS").setAttribute("aria-pressed",t==="S");showNotes();showEq();pickQs()}
$("tC").onclick=function(){setTier("C")};$("tS").onclick=function(){setTier("S")};
setTier("S");

var SYS0="You are a friendly physics tutor for students taking Cambridge IGCSE Physics 0625 (2026 to 2028 syllabus), aged 14 to 16. Answer in plain text in under 180 words. For calculations, give the equation, the substitution and the answer with units. Do not use markdown tables or headings. If the question is not about physics or this course, say you can only help with IGCSE physics. If you are unsure, say so and suggest checking the syllabus or a teacher. Never invent past paper questions or mark schemes.";
var hist=[],busy=false;
function bub(cls,t){var d=document.createElement("div");d.className="b "+cls;d.textContent=t;$("log").appendChild(d);d.scrollIntoView({block:"nearest"});return d}
async function send(txt){
txt=(txt||"").trim();if(!txt||busy)return;
busy=true;$("send").disabled=true;$("ta").value="";
bub("me",txt);var out=bub("ai","Thinking…");
hist.push({role:"user",content:txt});
try{
var s=window.claude&&await claude.use("sample");
var m=hist.slice(-5).map(function(x){return {role:x.role,content:x.content}});
var tx;
if(s){
m[0].content=SYS0+(tier==="C"?" The student takes the Core course only. Keep to Core content. If the answer needs Supplement (Extended only) content, say so briefly first.":" The student takes the Extended course (Core and Supplement).")+"\n\nStudent: "+m[0].content;
var r=await s(m,{cache:false,onText:function(e){out.textContent=e.text}});tx=r.text;
}else if(TUTOR_URL){
var res=await fetch(TUTOR_URL,{method:"POST",headers:{"Content-Type":"application/json"},body:JSON.stringify({tier:tier,messages:m})});
if(res.status===429)throw {code:"rate_limited"};
if(!res.ok)throw {};
tx=(await res.json()).text;
}else{hist.pop();out.textContent="The tutor isn’t switched on for this page yet.";return}
out.textContent=tx;hist.push({role:"assistant",content:tx});
}catch(e){hist.pop();var c=e&&e.code;out.textContent=c==="rate_limited"?"Too many questions at once. Wait a minute and try again.":c==="not_granted"?"The tutor needs your permission to run. Tap Ask again and allow it.":"Something went wrong. Please try again."}
finally{busy=false;$("send").disabled=false}}
$("send").onclick=function(){send($("ta").value)};
["Explain the difference between mass and weight","How do I read acceleration from a speed–time graph?","How does a transformer work?","What is half-life? Give a worked example"].forEach(function(t){var c=document.createElement("button");c.className="chip";c.textContent=t;c.onclick=function(){send(t)};$("chips").appendChild(c)});
</script>
</body>
</html>
