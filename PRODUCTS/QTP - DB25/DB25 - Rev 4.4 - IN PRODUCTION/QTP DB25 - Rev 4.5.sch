<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="6.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="yes"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="6" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="100" name="SUN" color="14" fill="1" visible="yes" active="yes"/>
<layer number="101" name="SKY" color="11" fill="1" visible="yes" active="yes"/>
<layer number="102" name="GRASS" color="2" fill="1" visible="yes" active="yes"/>
<layer number="103" name="EARTH" color="4" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="APK - PARTS">
<description>&lt;b&gt;Neosid Chokes and Transformers&lt;/b&gt;&lt;p&gt;

Based on the following sources:
&lt;ul&gt;
&lt;li&gt;Electronic Component Book, Part 2 : Chokes, Fixed Value Inductors
&lt;li&gt;Part 3 : Filters, Coil Assemblies, Thermoplastic Parts
&lt;li&gt;Part 4 : SMD Filters, Coils, Fixed Value Inductors
&lt;li&gt;www.neosid.de
&lt;/ul&gt;
 &lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="ASSMAN-RJ45">
<wire x1="-7.9373" y1="18.8058" x2="7.9627" y2="18.8058" width="0.4064" layer="21"/>
<wire x1="7.9627" y1="18.8058" x2="7.9627" y2="0.0058" width="0.4064" layer="21"/>
<wire x1="7.9627" y1="0.0058" x2="-7.9373" y2="0.0058" width="0.4064" layer="21"/>
<wire x1="-7.9373" y1="0.0058" x2="-7.9373" y2="18.8058" width="0.4064" layer="21"/>
<pad name="P$1" x="-4.4323" y="14.6558" drill="1.1"/>
<pad name="P$2" x="-3.1623" y="17.1958" drill="1.1"/>
<pad name="P$3" x="-1.8923" y="14.6558" drill="1.1"/>
<pad name="P$4" x="-0.6223" y="17.1958" drill="1.1"/>
<pad name="P$5" x="0.6477" y="14.6558" drill="1.1"/>
<pad name="P$6" x="1.9177" y="17.1958" drill="1.1"/>
<pad name="P$7" x="3.1877" y="14.6558" drill="1.1"/>
<pad name="P$8" x="4.4577" y="17.1958" drill="1.1"/>
<pad name="P$9" x="-7.6073" y="5.1308" drill="1.5"/>
<pad name="P$10" x="7.6327" y="5.1308" drill="1.5"/>
<hole x="-5.7023" y="8.3058" drill="3.2"/>
<hole x="-5.7023" y="8.3058" drill="3.175"/>
<hole x="5.7277" y="8.3058" drill="3.2"/>
<wire x1="-5.7023" y1="0.0508" x2="-5.7023" y2="6.4008" width="0.4064" layer="21"/>
<wire x1="-5.7023" y1="6.4008" x2="-1.8923" y2="6.4008" width="0.4064" layer="21"/>
<wire x1="-1.8923" y1="6.4008" x2="-1.8923" y2="7.6708" width="0.4064" layer="21"/>
<wire x1="-1.8923" y1="7.6708" x2="1.9177" y2="7.6708" width="0.4064" layer="21"/>
<wire x1="1.9177" y1="7.6708" x2="1.9177" y2="6.4008" width="0.4064" layer="21"/>
<wire x1="1.9177" y1="6.4008" x2="5.7277" y2="6.4008" width="0.4064" layer="21"/>
<wire x1="5.7277" y1="6.4008" x2="5.7277" y2="0.0508" width="0.4064" layer="21"/>
<circle x="5.7277" y="8.30071875" radius="1.6" width="0.001" layer="20"/>
<circle x="-5.7023" y="8.30071875" radius="1.6" width="0.001" layer="20"/>
<pad name="P$11" x="-7.744459375" y="11.34871875" drill="1.5"/>
<pad name="P$12" x="7.76731875" y="11.34871875" drill="1.5"/>
</package>
</packages>
<symbols>
<symbol name="CON-RJ45">
<pin name="PAIR-1" x="-5.08" y="27.94" visible="pin" length="middle"/>
<pin name="PAIR+1" x="-5.08" y="30.48" visible="pin" length="middle"/>
<pin name="PAIR+2" x="-5.08" y="22.86" visible="pin" length="middle"/>
<pin name="PAIR-2" x="-5.08" y="20.32" visible="pin" length="middle"/>
<pin name="PAIR+3" x="-5.08" y="15.24" visible="pin" length="middle"/>
<pin name="PAIR-3" x="-5.08" y="12.7" visible="pin" length="middle"/>
<pin name="PAIR+4" x="-5.08" y="7.62" visible="pin" length="middle"/>
<pin name="PAIR-4" x="-5.08" y="5.08" visible="pin" length="middle"/>
<pin name="GROUND" x="25.4" y="2.54" visible="pin" length="middle" rot="R180"/>
<wire x1="0" y1="27.94" x2="0" y2="30.48" width="0.254" layer="97"/>
<wire x1="0" y1="30.48" x2="0" y2="33.02" width="0.254" layer="97"/>
<wire x1="0" y1="33.02" x2="20.32" y2="33.02" width="0.254" layer="97"/>
<wire x1="20.32" y1="33.02" x2="20.32" y2="0" width="0.254" layer="97"/>
<wire x1="20.32" y1="0" x2="0" y2="0" width="0.254" layer="97"/>
<wire x1="0" y1="0" x2="0" y2="30.48" width="0.254" layer="97"/>
<text x="17.78" y="12.7" size="1.9304" layer="95" rot="R90">&gt;NAME</text>
<text x="17.78" y="5.08" size="1.778" layer="97" rot="R90">QTP</text>
</symbol>
</symbols>
<devicesets>
<deviceset name="CON-QTP" uservalue="yes">
<gates>
<gate name="G$1" symbol="CON-RJ45" x="-5.08" y="15.24"/>
</gates>
<devices>
<device name="" package="ASSMAN-RJ45">
<connects>
<connect gate="G$1" pin="GROUND" pad="P$9 P$10 P$11 P$12"/>
<connect gate="G$1" pin="PAIR+1" pad="P$2"/>
<connect gate="G$1" pin="PAIR+2" pad="P$4"/>
<connect gate="G$1" pin="PAIR+3" pad="P$6"/>
<connect gate="G$1" pin="PAIR+4" pad="P$8"/>
<connect gate="G$1" pin="PAIR-1" pad="P$1"/>
<connect gate="G$1" pin="PAIR-2" pad="P$5"/>
<connect gate="G$1" pin="PAIR-3" pad="P$3"/>
<connect gate="G$1" pin="PAIR-4" pad="P$7"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="supply1">
<description>&lt;b&gt;Supply Symbols&lt;/b&gt;&lt;p&gt;
 GND, VCC, 0V, +5V, -5V, etc.&lt;p&gt;
 Please keep in mind, that these devices are necessary for the
 automatic wiring of the supply signals.&lt;p&gt;
 The pin name defined in the symbol is identical to the net which is to be wired automatically.&lt;p&gt;
 In this library the device names are the same as the pin names of the symbols, therefore the correct signal names appear next to the supply symbols in the schematic.&lt;p&gt;
 &lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
</packages>
<symbols>
<symbol name="GND">
<wire x1="-1.905" y1="0" x2="1.905" y2="0" width="0.254" layer="94"/>
<text x="-2.54" y="-2.54" size="1.778" layer="96">&gt;VALUE</text>
<pin name="GND" x="0" y="2.54" visible="off" length="short" direction="sup" rot="R270"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="GND" prefix="GND">
<description>&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="TONY_WBS">
<description>&lt;b&gt;SUB-D Connectors&lt;/b&gt;&lt;p&gt;
Harting&lt;br&gt;
NorComp&lt;br&gt;
&lt;p&gt;
PREFIX :&lt;br&gt;
H = High density&lt;br&gt;
F = Female&lt;br&gt;
M = Male&lt;p&gt;
NUMBER: Number of pins&lt;p&gt;
SUFFIX :&lt;br&gt;
H = Horizontal&lt;br&gt;
V = Vertical &lt;br&gt;
P = Shield pin on housing&lt;br&gt;
B = No mounting holes&lt;br&gt;
S = Pins individually placeable (Single)&lt;br&gt;
D = Direct mounting &lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="M25D">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-19.812" y1="6.745" x2="-19.304" y2="7.253" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.304" y1="7.253" x2="19.812" y2="6.745" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.812" y1="2.046" x2="19.812" y2="6.745" width="0.1524" layer="21"/>
<wire x1="19.812" y1="2.046" x2="20.447" y2="1.411" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.812" y1="2.046" x2="-19.812" y2="6.745" width="0.1524" layer="21"/>
<wire x1="-20.447" y1="1.411" x2="-19.812" y2="2.046" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.304" y1="7.253" x2="19.304" y2="7.253" width="0.1524" layer="21"/>
<wire x1="-24.6888" y1="-2.7432" x2="-23.3172" y2="-4.1148" width="0.254" layer="48"/>
<wire x1="-23.3172" y1="-4.1148" x2="-21.9456" y2="-2.7432" width="0.254" layer="48"/>
<wire x1="-21.9456" y1="-2.7432" x2="-20.574" y2="-4.1148" width="0.254" layer="48"/>
<wire x1="-20.574" y1="-4.1148" x2="-19.2024" y2="-2.7432" width="0.254" layer="48"/>
<wire x1="19.2024" y1="-2.7432" x2="20.574" y2="-4.1148" width="0.254" layer="48"/>
<wire x1="20.574" y1="-4.1148" x2="21.9456" y2="-2.7432" width="0.254" layer="48"/>
<wire x1="21.9456" y1="-2.7432" x2="23.3172" y2="-4.1148" width="0.254" layer="48"/>
<wire x1="23.3172" y1="-4.1148" x2="24.6888" y2="-2.7432" width="0.254" layer="48"/>
<wire x1="5.08" y1="3.669" x2="2.794" y2="3.669" width="0.1524" layer="21"/>
<wire x1="2.794" y1="3.669" x2="2.794" y2="5.955" width="0.1524" layer="21"/>
<wire x1="5.08" y1="5.955" x2="5.08" y2="3.669" width="0.1524" layer="21"/>
<wire x1="1.143" y1="3.669" x2="-1.143" y2="3.669" width="0.1524" layer="21"/>
<wire x1="-1.143" y1="3.669" x2="-1.143" y2="5.955" width="0.1524" layer="21"/>
<wire x1="1.143" y1="5.955" x2="1.143" y2="3.669" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="3.669" x2="-5.08" y2="3.669" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="3.669" x2="-5.08" y2="5.955" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="5.955" x2="-2.794" y2="3.669" width="0.1524" layer="21"/>
<wire x1="-18.6436" y1="0.508" x2="-18.6436" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-18.6436" y1="0.508" x2="-18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-18.5166" y1="-1.905" x2="-17.8816" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-18.5166" y1="-1.905" x2="-18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-17.901" y1="-2.54" x2="17.901" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="18.6436" y1="0.508" x2="18.6436" y2="1.016" width="0.1524" layer="21"/>
<wire x1="18.5166" y1="-1.905" x2="18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="18.5166" y1="0.508" x2="18.6436" y2="0.508" width="0.1524" layer="21"/>
<wire x1="17.8816" y1="-2.54" x2="18.5166" y2="-1.905" width="0.1524" layer="21" curve="90"/>
<smd name="1" x="16.4594" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="2" x="13.716" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="3" x="10.9726" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="4" x="8.2298" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="5" x="5.4862" y="-6.0446" dx="1.7" dy="3.5" layer="1"/>
<smd name="6" x="2.7434" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="7" x="0" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="8" x="-2.7434" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="9" x="-5.4862" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="10" x="-8.2298" y="-6.0446" dx="1.7" dy="3.5" layer="1"/>
<smd name="11" x="-10.9726" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="12" x="-13.716" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="13" x="-16.4594" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="14" x="15.0876" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="15" x="12.3444" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="16" x="9.6012" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="17" x="6.858" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="18" x="4.1148" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="19" x="1.3716" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="20" x="-1.3716" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="21" x="-4.1148" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="22" x="-6.858" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="23" x="-9.6012" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="24" x="-12.3444" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="25" x="-15.0876" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<text x="-10.2616" y="-10.16" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-0.1016" y="-10.16" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="16.0256" y="-2.1786" size="1.27" layer="21" ratio="10">1</text>
<text x="19.6596" y="-2.54" size="1.27" layer="48">Board</text>
<text x="-14.6606" y="-0.825" size="1.27" layer="22" ratio="10" rot="MR0">25</text>
<text x="-16.8606" y="-2.1786" size="1.27" layer="21" ratio="10">13</text>
<text x="15.6256" y="-0.825" size="1.27" layer="22" ratio="10" rot="MR0">14</text>
<text x="-17.2212" y="4.5974" size="1.27" layer="51" ratio="10">M25D</text>
<text x="-24.7396" y="-2.54" size="1.27" layer="48">Board </text>
<rectangle x1="14.4876" y1="-6.56" x2="15.6876" y2="-4.06" layer="52"/>
<rectangle x1="15.8592" y1="-6.56" x2="17.0592" y2="-4.06" layer="51"/>
<rectangle x1="11.7444" y1="-6.56" x2="12.9444" y2="-4.06" layer="52"/>
<rectangle x1="13.116" y1="-6.56" x2="14.316" y2="-4.06" layer="51"/>
<rectangle x1="9.0012" y1="-6.56" x2="10.2012" y2="-4.06" layer="52"/>
<rectangle x1="10.3728" y1="-6.56" x2="11.5728" y2="-4.06" layer="51"/>
<rectangle x1="6.258" y1="-6.56" x2="7.458" y2="-4.06" layer="52"/>
<rectangle x1="7.6296" y1="-6.56" x2="8.8296" y2="-4.06" layer="51"/>
<rectangle x1="3.5148" y1="-6.56" x2="4.7148" y2="-4.06" layer="52"/>
<rectangle x1="4.8864" y1="-6.56" x2="6.0864" y2="-4.06" layer="51"/>
<rectangle x1="0.7716" y1="-6.56" x2="1.9716" y2="-4.06" layer="52"/>
<rectangle x1="2.1432" y1="-6.56" x2="3.3432" y2="-4.06" layer="51"/>
<rectangle x1="-1.9716" y1="-6.56" x2="-0.7716" y2="-4.06" layer="52"/>
<rectangle x1="-0.6" y1="-6.56" x2="0.6" y2="-4.06" layer="51"/>
<rectangle x1="-3.3432" y1="-6.56" x2="-2.1432" y2="-4.06" layer="51"/>
<rectangle x1="-4.7148" y1="-6.56" x2="-3.5148" y2="-4.06" layer="52"/>
<rectangle x1="-7.458" y1="-6.56" x2="-6.258" y2="-4.06" layer="52"/>
<rectangle x1="-6.0864" y1="-6.56" x2="-4.8864" y2="-4.06" layer="51"/>
<rectangle x1="-10.2012" y1="-6.56" x2="-9.0012" y2="-4.06" layer="52"/>
<rectangle x1="-8.8296" y1="-6.56" x2="-7.6296" y2="-4.06" layer="51"/>
<rectangle x1="-12.9444" y1="-6.56" x2="-11.7444" y2="-4.06" layer="52"/>
<rectangle x1="-11.5728" y1="-6.56" x2="-10.3728" y2="-4.06" layer="51"/>
<rectangle x1="-15.6876" y1="-6.56" x2="-14.4876" y2="-4.06" layer="52"/>
<rectangle x1="-14.316" y1="-6.56" x2="-13.116" y2="-4.06" layer="51"/>
<rectangle x1="-17.0592" y1="-6.56" x2="-15.8592" y2="-4.06" layer="51"/>
<rectangle x1="-26.5" y1="0.9" x2="26.5" y2="1.4" layer="21"/>
<rectangle x1="-17.5" y1="-4.1" x2="17.5" y2="-2.5" layer="21"/>
</package>
<package name="M25H">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="19.304" y1="-17.526" x2="19.05" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="19.304" y1="-17.526" x2="19.812" y2="-17.018" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.812" y1="-17.018" x2="-19.304" y2="-17.526" width="0.1524" layer="21" curve="90"/>
<wire x1="19.431" y1="-11.684" x2="-19.431" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="26.543" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-10.668" x2="26.543" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-11.176" x2="26.543" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-11.684" x2="-26.543" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-11.176" x2="-26.543" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-10.668" x2="-26.543" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-7.62" x2="-26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-10.668" x2="21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-10.668" x2="21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="20.701" y1="-7.62" x2="21.336" y2="-8.255" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.463" y1="-7.62" x2="20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-7.62" x2="20.32" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="21.336" y1="-8.255" x2="21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-7.62" x2="20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-7.62" x2="-20.32" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-6.858" x2="-20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="-7.62" x2="-20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="-7.62" x2="-20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="-7.62" x2="-21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-10.668" x2="-21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-8.255" x2="-21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-10.668" x2="-21.463" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-8.255" x2="-20.701" y2="-7.62" width="0.1524" layer="21" curve="-90"/>
<wire x1="25.908" y1="3.175" x2="26.543" y2="2.54" width="0.1524" layer="21"/>
<wire x1="26.543" y1="2.54" x2="26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="21.082" y1="3.175" x2="25.908" y2="3.175" width="0.1524" layer="21"/>
<wire x1="21.082" y1="3.175" x2="20.574" y2="2.667" width="0.1524" layer="21"/>
<wire x1="20.574" y1="2.667" x2="20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="2.667" x2="-20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="2.667" x2="-21.082" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="3.175" x2="-26.035" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-26.035" y1="3.175" x2="-26.543" y2="2.667" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="2.667" x2="-26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="-2.7686" y1="1.143" x2="-2.7686" y2="0.127" width="0.8128" layer="51"/>
<wire x1="0" y1="1.143" x2="0" y2="0.127" width="0.8128" layer="51"/>
<wire x1="2.7686" y1="1.143" x2="2.7686" y2="0.127" width="0.8128" layer="51"/>
<wire x1="1.3716" y1="-1.397" x2="1.3716" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-1.3716" y1="-1.397" x2="-1.3716" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-4.1402" y1="-1.397" x2="-4.1402" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-5.5118" y1="1.143" x2="-5.5118" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-6.9088" y1="-1.397" x2="-6.9088" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-8.2804" y1="1.143" x2="-8.2804" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-21.463" y1="-7.62" x2="-26.543" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-19.431" y1="-11.684" x2="-26.543" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="-19.812" y1="-12.319" x2="-19.812" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="-20.447" y1="-11.684" x2="-19.812" y2="-12.319" width="0.1524" layer="21" curve="-90"/>
<wire x1="26.543" y1="-11.684" x2="19.431" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-12.319" x2="19.812" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-12.319" x2="20.447" y2="-11.684" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="-1.3716" x2="-9.652" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-11.049" y1="1.143" x2="-11.049" y2="0.127" width="0.8128" layer="51"/>
<wire x1="4.1402" y1="-1.397" x2="4.1402" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="5.5118" y1="1.143" x2="5.5118" y2="0.127" width="0.8128" layer="51"/>
<wire x1="6.9088" y1="-1.397" x2="6.9088" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="8.2804" y1="1.143" x2="8.2804" y2="0.127" width="0.8128" layer="51"/>
<wire x1="9.652" y1="-1.397" x2="9.652" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="11.049" y1="1.143" x2="11.049" y2="0.127" width="0.8128" layer="51"/>
<wire x1="13.7922" y1="1.143" x2="13.7922" y2="0.127" width="0.8128" layer="51"/>
<wire x1="12.4206" y1="-1.397" x2="12.4206" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="16.5608" y1="1.143" x2="16.5608" y2="0.127" width="0.8128" layer="51"/>
<wire x1="15.1892" y1="-1.397" x2="15.1892" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-13.7922" y1="1.143" x2="-13.7922" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-12.4206" y1="-1.3716" x2="-12.4206" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-15.1892" y1="-1.3716" x2="-15.1892" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-16.5608" y1="1.143" x2="-16.5608" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-19.05" y1="-17.526" x2="-19.304" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="19.05" y1="-17.526" x2="-19.05" y2="-17.526" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="-23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="13" x="16.5608" y="1.27" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="1.27" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="1.27" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="1.27" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="1.27" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="1.27" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.27" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="1.27" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="1.27" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="1.27" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="1.27" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="1.27" drill="1.016" shape="octagon"/>
<pad name="1" x="-16.5608" y="1.27" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="-1.27" drill="1.016" shape="octagon"/>
<text x="-26.416" y="4.445" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-17.78" y="-20.447" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.669" y="0.635" size="1.27" layer="21" ratio="10">1</text>
<text x="17.907" y="0.635" size="1.27" layer="21" ratio="10">13</text>
<text x="-19.812" y="-2.032" size="1.27" layer="21" ratio="10">14</text>
<text x="17.653" y="-1.905" size="1.27" layer="21" ratio="10">25</text>
<text x="-24.638" y="-6.858" size="1.27" layer="21" ratio="10" rot="R90">2,54</text>
<text x="-18.669" y="-9.779" size="1.27" layer="21" ratio="10">M25</text>
<rectangle x1="-26.543" y1="-11.684" x2="26.543" y2="-11.176" layer="21"/>
<rectangle x1="-20.32" y1="-7.62" x2="20.32" y2="-6.858" layer="21"/>
<rectangle x1="-16.9672" y1="-6.858" x2="-16.1544" y2="0.381" layer="21"/>
<rectangle x1="-15.5956" y1="-6.858" x2="-14.7828" y2="-2.159" layer="21"/>
<rectangle x1="-14.1986" y1="-6.858" x2="-13.3858" y2="0.381" layer="21"/>
<rectangle x1="-12.827" y1="-6.858" x2="-12.0142" y2="-2.159" layer="21"/>
<rectangle x1="-11.4554" y1="-6.858" x2="-10.6426" y2="0.381" layer="21"/>
<rectangle x1="-10.0584" y1="-6.858" x2="-9.2456" y2="-2.159" layer="21"/>
<rectangle x1="-8.6868" y1="-6.858" x2="-7.874" y2="0.381" layer="21"/>
<rectangle x1="-7.3152" y1="-6.858" x2="-6.5024" y2="-2.159" layer="21"/>
<rectangle x1="-5.9182" y1="-6.858" x2="-5.1054" y2="0.381" layer="21"/>
<rectangle x1="-4.5466" y1="-6.858" x2="-3.7338" y2="-2.159" layer="21"/>
<rectangle x1="-3.175" y1="-6.858" x2="-2.3622" y2="0.381" layer="21"/>
<rectangle x1="-1.778" y1="-6.858" x2="-0.9652" y2="-2.159" layer="21"/>
<rectangle x1="-0.4064" y1="-6.858" x2="0.4064" y2="0.381" layer="21"/>
<rectangle x1="0.9652" y1="-6.858" x2="1.778" y2="-2.159" layer="21"/>
<rectangle x1="2.3622" y1="-6.858" x2="3.175" y2="0.381" layer="21"/>
<rectangle x1="3.7338" y1="-6.858" x2="4.5466" y2="-2.159" layer="21"/>
<rectangle x1="5.1054" y1="-6.858" x2="5.9182" y2="0.381" layer="21"/>
<rectangle x1="6.5024" y1="-6.858" x2="7.3152" y2="-2.159" layer="21"/>
<rectangle x1="7.874" y1="-6.858" x2="8.6868" y2="0.381" layer="21"/>
<rectangle x1="9.2456" y1="-6.858" x2="10.0584" y2="-2.159" layer="21"/>
<rectangle x1="10.6426" y1="-6.858" x2="11.4554" y2="0.381" layer="21"/>
<rectangle x1="12.0142" y1="-6.858" x2="12.827" y2="-2.159" layer="21"/>
<rectangle x1="13.3858" y1="-6.858" x2="14.1986" y2="0.381" layer="21"/>
<rectangle x1="14.7828" y1="-6.858" x2="15.5956" y2="-2.159" layer="21"/>
<rectangle x1="16.1544" y1="-6.858" x2="16.9672" y2="0.381" layer="21"/>
<hole x="23.5204" y="0" drill="3.302"/>
<hole x="-23.5204" y="0" drill="3.302"/>
</package>
<package name="M25HP">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="19.304" y1="-17.526" x2="19.05" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="19.304" y1="-17.526" x2="19.812" y2="-17.018" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.812" y1="-17.018" x2="-19.304" y2="-17.526" width="0.1524" layer="21" curve="90"/>
<wire x1="19.431" y1="-11.684" x2="19.431" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="19.431" y1="-11.684" x2="-19.431" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="-19.431" y1="-11.684" x2="-19.431" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="26.543" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.62" x2="26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-10.668" x2="24.003" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-10.668" x2="26.543" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-11.176" x2="26.543" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-11.684" x2="-26.543" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-11.176" x2="-26.543" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-10.668" x2="-26.543" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-7.62" x2="-26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="24.003" y1="-10.414" x2="21.463" y2="-10.414" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-11.176" x2="24.003" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="24.003" y1="-11.176" x2="21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="24.003" y1="-10.668" x2="24.003" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="24.003" y1="-10.668" x2="24.003" y2="-10.414" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-10.414" x2="21.463" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-10.668" x2="21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-7.493" x2="21.463" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-7.493" x2="21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-10.668" x2="21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="21.336" y1="-10.668" x2="-21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="20.701" y1="-7.62" x2="21.336" y2="-8.255" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.463" y1="-7.62" x2="20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-7.62" x2="20.32" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="21.336" y1="-8.255" x2="21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-7.62" x2="20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-7.62" x2="-20.32" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="20.32" y1="-6.858" x2="-20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="-7.62" x2="-20.32" y2="-6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="-7.62" x2="-20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="-7.62" x2="-21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-7.493" x2="-26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="-10.668" x2="-24.003" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="-10.668" x2="-26.543" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="-11.176" x2="-26.543" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-10.414" x2="-24.003" y2="-10.414" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="-10.668" x2="-24.003" y2="-10.414" width="0.1524" layer="21"/>
<wire x1="21.463" y1="-11.176" x2="-21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-11.176" x2="-24.003" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-10.414" x2="-21.463" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-10.668" x2="-21.463" y2="-11.176" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-8.255" x2="-21.336" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-10.668" x2="-21.463" y2="-10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="-8.255" x2="-20.701" y2="-7.62" width="0.1524" layer="21" curve="-90"/>
<wire x1="25.908" y1="3.175" x2="26.543" y2="2.54" width="0.1524" layer="21"/>
<wire x1="26.543" y1="2.54" x2="26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="21.082" y1="3.175" x2="25.908" y2="3.175" width="0.1524" layer="21"/>
<wire x1="21.082" y1="3.175" x2="20.574" y2="2.667" width="0.1524" layer="21"/>
<wire x1="20.574" y1="2.667" x2="20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="2.667" x2="-20.574" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="2.667" x2="-21.082" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="3.175" x2="-26.035" y2="3.175" width="0.1524" layer="21"/>
<wire x1="-26.035" y1="3.175" x2="-26.543" y2="2.667" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="2.667" x2="-26.543" y2="-7.493" width="0.1524" layer="21"/>
<wire x1="-2.7686" y1="1.143" x2="-2.7686" y2="0.127" width="0.8128" layer="51"/>
<wire x1="0" y1="1.143" x2="0" y2="0.127" width="0.8128" layer="51"/>
<wire x1="2.7686" y1="1.143" x2="2.7686" y2="0.127" width="0.8128" layer="51"/>
<wire x1="1.3716" y1="-1.397" x2="1.3716" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-1.3716" y1="-1.397" x2="-1.3716" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-4.1402" y1="-1.397" x2="-4.1402" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-5.5118" y1="1.143" x2="-5.5118" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-6.9088" y1="-1.397" x2="-6.9088" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-8.2804" y1="1.143" x2="-8.2804" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-5.08" y1="-13.97" x2="-2.794" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="-13.97" x2="-2.794" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-2.794" y1="-16.256" x2="-3.175" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-16.256" x2="-3.175" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-3.175" y1="-14.351" x2="-4.699" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-4.699" y1="-14.351" x2="-4.699" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-4.699" y1="-16.256" x2="-5.08" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-5.08" y1="-16.256" x2="-5.08" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-1.143" y1="-13.97" x2="1.143" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="1.143" y1="-13.97" x2="1.143" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="1.143" y1="-16.256" x2="0.762" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="0.762" y1="-16.256" x2="0.762" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="0.762" y1="-14.351" x2="-0.762" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="-14.351" x2="-0.762" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-0.762" y1="-16.256" x2="-1.143" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-1.143" y1="-16.256" x2="-1.143" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="2.794" y1="-13.97" x2="5.08" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-13.97" x2="5.08" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="5.08" y1="-16.256" x2="4.699" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-16.256" x2="4.699" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="4.699" y1="-14.351" x2="3.175" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-14.351" x2="3.175" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="3.175" y1="-16.256" x2="2.794" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="2.794" y1="-16.256" x2="2.794" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-7.493" x2="-21.463" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="-7.62" x2="-26.543" y2="-7.62" width="0.1524" layer="21"/>
<wire x1="-19.431" y1="-11.684" x2="-26.543" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="-19.812" y1="-12.319" x2="-19.812" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="-20.447" y1="-11.684" x2="-19.812" y2="-12.319" width="0.1524" layer="21" curve="-90"/>
<wire x1="26.543" y1="-11.684" x2="19.431" y2="-11.684" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-12.319" x2="19.812" y2="-17.018" width="0.1524" layer="21"/>
<wire x1="19.812" y1="-12.319" x2="20.447" y2="-11.684" width="0.1524" layer="21" curve="-90"/>
<wire x1="-9.652" y1="-1.3716" x2="-9.652" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-11.049" y1="1.143" x2="-11.049" y2="0.127" width="0.8128" layer="51"/>
<wire x1="4.1402" y1="-1.397" x2="4.1402" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="5.5118" y1="1.143" x2="5.5118" y2="0.127" width="0.8128" layer="51"/>
<wire x1="6.9088" y1="-1.397" x2="6.9088" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="8.2804" y1="1.143" x2="8.2804" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-9.017" y1="-13.97" x2="-6.731" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="-13.97" x2="-6.731" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-6.731" y1="-16.256" x2="-7.112" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-7.112" y1="-16.256" x2="-7.112" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-7.112" y1="-14.351" x2="-8.636" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-8.636" y1="-14.351" x2="-8.636" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-8.636" y1="-16.256" x2="-9.017" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-9.017" y1="-16.256" x2="-9.017" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="6.731" y1="-13.97" x2="9.017" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="9.017" y1="-13.97" x2="9.017" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="9.017" y1="-16.256" x2="8.636" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="8.636" y1="-16.256" x2="8.636" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="8.636" y1="-14.351" x2="7.112" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="7.112" y1="-14.351" x2="7.112" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="7.112" y1="-16.256" x2="6.731" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="6.731" y1="-16.256" x2="6.731" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="9.652" y1="-1.397" x2="9.652" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="11.049" y1="1.143" x2="11.049" y2="0.127" width="0.8128" layer="51"/>
<wire x1="13.7922" y1="1.143" x2="13.7922" y2="0.127" width="0.8128" layer="51"/>
<wire x1="12.4206" y1="-1.397" x2="12.4206" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="16.5608" y1="1.143" x2="16.5608" y2="0.127" width="0.8128" layer="51"/>
<wire x1="15.1892" y1="-1.397" x2="15.1892" y2="-2.413" width="0.8128" layer="51"/>
<wire x1="-13.7922" y1="1.143" x2="-13.7922" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-12.4206" y1="-1.3716" x2="-12.4206" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-15.1892" y1="-1.3716" x2="-15.1892" y2="-2.3876" width="0.8128" layer="51"/>
<wire x1="-16.5608" y1="1.143" x2="-16.5608" y2="0.127" width="0.8128" layer="51"/>
<wire x1="-12.954" y1="-13.97" x2="-10.668" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-10.668" y1="-13.97" x2="-10.668" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-10.668" y1="-16.256" x2="-11.049" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-11.049" y1="-16.256" x2="-11.049" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-11.049" y1="-14.351" x2="-12.573" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="-12.573" y1="-14.351" x2="-12.573" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-12.573" y1="-16.256" x2="-12.954" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="-12.954" y1="-16.256" x2="-12.954" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="10.668" y1="-13.97" x2="12.954" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="12.954" y1="-13.97" x2="12.954" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="12.954" y1="-16.256" x2="12.573" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="12.573" y1="-16.256" x2="12.573" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="12.573" y1="-14.351" x2="11.049" y2="-14.351" width="0.1524" layer="21"/>
<wire x1="11.049" y1="-14.351" x2="11.049" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="11.049" y1="-16.256" x2="10.668" y2="-16.256" width="0.1524" layer="21"/>
<wire x1="10.668" y1="-16.256" x2="10.668" y2="-13.97" width="0.1524" layer="21"/>
<wire x1="-19.05" y1="-12.192" x2="-19.05" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="-19.05" y1="-17.526" x2="-19.304" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="19.05" y1="-12.192" x2="19.05" y2="-17.526" width="0.1524" layer="21"/>
<wire x1="19.05" y1="-17.526" x2="-19.05" y2="-17.526" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="-23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="13" x="16.5608" y="1.27" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="1.27" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="1.27" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="1.27" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="1.27" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="1.27" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.27" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="1.27" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="1.27" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="1.27" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="1.27" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="1.27" drill="1.016" shape="octagon"/>
<pad name="1" x="-16.5608" y="1.27" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="G1" x="-23.5204" y="0" drill="3.302" diameter="5.08"/>
<pad name="G2" x="23.5204" y="0" drill="3.302" diameter="5.08"/>
<text x="-26.416" y="4.445" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-17.78" y="-20.447" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.669" y="0.635" size="1.27" layer="21" ratio="10">1</text>
<text x="17.907" y="0.635" size="1.27" layer="21" ratio="10">13</text>
<text x="-19.812" y="-2.032" size="1.27" layer="21" ratio="10">14</text>
<text x="17.653" y="-1.905" size="1.27" layer="21" ratio="10">25</text>
<text x="-24.638" y="-6.858" size="1.27" layer="21" ratio="10" rot="R90">2,54</text>
<text x="-18.669" y="-9.779" size="1.27" layer="21" ratio="10">M25</text>
<rectangle x1="20.701" y1="-10.668" x2="20.955" y2="-8.255" layer="21"/>
<rectangle x1="-20.955" y1="-10.668" x2="-20.701" y2="-8.255" layer="21"/>
<rectangle x1="23.0632" y1="-7.62" x2="24.0792" y2="-5.969" layer="21"/>
<rectangle x1="-24.0792" y1="-7.62" x2="-23.0632" y2="-5.969" layer="21"/>
<rectangle x1="-26.543" y1="-11.684" x2="26.543" y2="-11.176" layer="21"/>
<rectangle x1="-20.32" y1="-7.62" x2="20.32" y2="-6.858" layer="21"/>
<rectangle x1="-16.9672" y1="-6.858" x2="-16.1544" y2="0.381" layer="21"/>
<rectangle x1="-15.5956" y1="-6.858" x2="-14.7828" y2="-2.159" layer="21"/>
<rectangle x1="-14.1986" y1="-6.858" x2="-13.3858" y2="0.381" layer="21"/>
<rectangle x1="-12.827" y1="-6.858" x2="-12.0142" y2="-2.159" layer="21"/>
<rectangle x1="-11.4554" y1="-6.858" x2="-10.6426" y2="0.381" layer="21"/>
<rectangle x1="-10.0584" y1="-6.858" x2="-9.2456" y2="-2.159" layer="21"/>
<rectangle x1="-8.6868" y1="-6.858" x2="-7.874" y2="0.381" layer="21"/>
<rectangle x1="-7.3152" y1="-6.858" x2="-6.5024" y2="-2.159" layer="21"/>
<rectangle x1="-5.9182" y1="-6.858" x2="-5.1054" y2="0.381" layer="21"/>
<rectangle x1="-4.5466" y1="-6.858" x2="-3.7338" y2="-2.159" layer="21"/>
<rectangle x1="-3.175" y1="-6.858" x2="-2.3622" y2="0.381" layer="21"/>
<rectangle x1="-1.778" y1="-6.858" x2="-0.9652" y2="-2.159" layer="21"/>
<rectangle x1="-0.4064" y1="-6.858" x2="0.4064" y2="0.381" layer="21"/>
<rectangle x1="0.9652" y1="-6.858" x2="1.778" y2="-2.159" layer="21"/>
<rectangle x1="2.3622" y1="-6.858" x2="3.175" y2="0.381" layer="21"/>
<rectangle x1="3.7338" y1="-6.858" x2="4.5466" y2="-2.159" layer="21"/>
<rectangle x1="5.1054" y1="-6.858" x2="5.9182" y2="0.381" layer="21"/>
<rectangle x1="6.5024" y1="-6.858" x2="7.3152" y2="-2.159" layer="21"/>
<rectangle x1="7.874" y1="-6.858" x2="8.6868" y2="0.381" layer="21"/>
<rectangle x1="9.2456" y1="-6.858" x2="10.0584" y2="-2.159" layer="21"/>
<rectangle x1="10.6426" y1="-6.858" x2="11.4554" y2="0.381" layer="21"/>
<rectangle x1="12.0142" y1="-6.858" x2="12.827" y2="-2.159" layer="21"/>
<rectangle x1="13.3858" y1="-6.858" x2="14.1986" y2="0.381" layer="21"/>
<rectangle x1="14.7828" y1="-6.858" x2="15.5956" y2="-2.159" layer="21"/>
<rectangle x1="16.1544" y1="-6.858" x2="16.9672" y2="0.381" layer="21"/>
</package>
<package name="M25V">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.5674" y1="-2.9464" x2="-19.3548" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="17.272" y1="-3.937" x2="18.5807" y2="-2.905" width="0.1524" layer="21" curve="76.4892"/>
<wire x1="18.034" y1="3.937" x2="19.3495" y2="2.3038" width="0.1524" layer="21" curve="-102.299"/>
<wire x1="19.3548" y1="2.3114" x2="18.5674" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="3.937" x2="18.034" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-19.3541" y1="2.3268" x2="-18.034" y2="3.937" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-18.5749" y1="-2.9295" x2="-17.272" y2="-3.937" width="0.1524" layer="21" curve="75.4282"/>
<wire x1="-17.272" y1="-3.937" x2="17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="26.543" y1="5.588" x2="26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.209" y1="-6.223" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="4.318" x2="18.034" y2="4.318" width="0.1524" layer="21"/>
<wire x1="19.7358" y1="2.3114" x2="18.9738" y2="-2.8702" width="0.1524" layer="21"/>
<wire x1="18.034" y1="4.318" x2="19.728" y2="2.2521" width="0.1524" layer="21" curve="-101.298"/>
<wire x1="-18.9484" y1="-2.9464" x2="-19.7358" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="-19.7277" y1="2.2521" x2="-18.034" y2="4.318" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-17.272" y1="-4.318" x2="17.272" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-18.984" y1="-2.8191" x2="-17.272" y2="-4.318" width="0.1524" layer="21" curve="82.403"/>
<wire x1="17.272" y1="-4.318" x2="18.9963" y2="-2.6849" width="0.1524" layer="21" curve="86.8658"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="-23.5204" y="-0.0254" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="-2.7686" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-4.1402" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-5.5118" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="0" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-1.3716" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="1.3716" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="2.7686" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="5.5118" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="4.1402" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="6.9088" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="8.2804" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="9.652" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="11.049" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="12.4206" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="13.7922" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="16.5608" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="15.1892" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-8.2804" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-6.9088" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-9.652" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-11.049" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-13.7922" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-16.5608" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-12.4206" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-15.1892" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<pad name="13" x="16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="1" x="-16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<text x="-26.289" y="6.985" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="6.985" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-16.764" y="2.413" size="0.9906" layer="21" ratio="12">1</text>
<text x="-14.097" y="2.413" size="0.9906" layer="21" ratio="12">2</text>
<text x="-11.43" y="2.413" size="0.9906" layer="21" ratio="12">3</text>
<text x="-8.763" y="2.413" size="0.9906" layer="21" ratio="12">4</text>
<text x="-5.969" y="2.413" size="0.9906" layer="21" ratio="12">5</text>
<text x="-3.175" y="2.413" size="0.9906" layer="21" ratio="12">6</text>
<text x="-0.381" y="2.413" size="0.9906" layer="21" ratio="12">7</text>
<text x="2.413" y="2.413" size="0.9906" layer="21" ratio="12">8</text>
<text x="5.08" y="2.413" size="0.9906" layer="21" ratio="12">9</text>
<text x="7.62" y="2.413" size="0.9906" layer="21" ratio="12">10</text>
<text x="10.287" y="2.413" size="0.9906" layer="21" ratio="12">11</text>
<text x="12.954" y="2.413" size="0.9906" layer="21" ratio="12">12</text>
<text x="15.875" y="2.413" size="0.9906" layer="21" ratio="12">13</text>
<text x="-16.002" y="-3.429" size="0.9906" layer="21" ratio="12">14</text>
<text x="-13.208" y="-3.429" size="0.9906" layer="21" ratio="12">15</text>
<text x="-10.414" y="-3.429" size="0.9906" layer="21" ratio="12">16</text>
<text x="-7.747" y="-3.429" size="0.9906" layer="21" ratio="12">17</text>
<text x="-5.08" y="-3.429" size="0.9906" layer="21" ratio="12">18</text>
<text x="-2.159" y="-3.429" size="0.9906" layer="21" ratio="12">19</text>
<text x="0.508" y="-3.429" size="0.9906" layer="21" ratio="12">20</text>
<text x="3.302" y="-3.429" size="0.9906" layer="21" ratio="12">21</text>
<text x="6.096" y="-3.429" size="0.9906" layer="21" ratio="12">22</text>
<text x="8.89" y="-3.429" size="0.9906" layer="21" ratio="12">23</text>
<text x="11.557" y="-3.429" size="0.9906" layer="21" ratio="12">24</text>
<text x="14.351" y="-3.429" size="0.9906" layer="21" ratio="12">25</text>
<hole x="23.5204" y="0" drill="3.302"/>
<hole x="-23.5204" y="0" drill="3.302"/>
</package>
<package name="M25VP">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.5674" y1="-2.9464" x2="-19.3548" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="17.272" y1="-3.937" x2="18.5807" y2="-2.905" width="0.1524" layer="21" curve="76.4892"/>
<wire x1="18.034" y1="3.937" x2="19.3495" y2="2.3038" width="0.1524" layer="21" curve="-102.299"/>
<wire x1="19.3548" y1="2.3114" x2="18.5674" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="3.937" x2="18.034" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-19.3541" y1="2.3268" x2="-18.034" y2="3.937" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-18.5749" y1="-2.9295" x2="-17.272" y2="-3.937" width="0.1524" layer="21" curve="75.4282"/>
<wire x1="-17.272" y1="-3.937" x2="17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="26.543" y1="5.588" x2="26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.209" y1="-6.223" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="4.318" x2="18.034" y2="4.318" width="0.1524" layer="21"/>
<wire x1="19.7358" y1="2.3114" x2="18.9738" y2="-2.8702" width="0.1524" layer="21"/>
<wire x1="18.034" y1="4.318" x2="19.728" y2="2.2521" width="0.1524" layer="21" curve="-101.298"/>
<wire x1="-18.9484" y1="-2.9464" x2="-19.7358" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="-19.7277" y1="2.2521" x2="-18.034" y2="4.318" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-17.272" y1="-4.318" x2="17.272" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-18.984" y1="-2.8191" x2="-17.272" y2="-4.318" width="0.1524" layer="21" curve="82.403"/>
<wire x1="17.272" y1="-4.318" x2="18.9963" y2="-2.6849" width="0.1524" layer="21" curve="86.8658"/>
<circle x="-23.5204" y="-0.0254" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="-2.7686" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-4.1402" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-5.5118" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="0" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-1.3716" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="1.3716" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="2.7686" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="5.5118" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="4.1402" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="6.9088" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="8.2804" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="9.652" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="11.049" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="12.4206" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="13.7922" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="16.5608" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="15.1892" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-8.2804" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-6.9088" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-9.652" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-11.049" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-13.7922" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-16.5608" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-12.4206" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-15.1892" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<pad name="13" x="16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="1" x="-16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="G1" x="-23.5204" y="0" drill="3.302" diameter="5.08"/>
<pad name="G2" x="23.5204" y="0" drill="3.302" diameter="5.08"/>
<text x="-26.289" y="6.985" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="6.985" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-16.764" y="2.413" size="0.9906" layer="21" ratio="12">1</text>
<text x="-14.097" y="2.413" size="0.9906" layer="21" ratio="12">2</text>
<text x="-11.43" y="2.413" size="0.9906" layer="21" ratio="12">3</text>
<text x="-8.763" y="2.413" size="0.9906" layer="21" ratio="12">4</text>
<text x="-5.969" y="2.413" size="0.9906" layer="21" ratio="12">5</text>
<text x="-3.175" y="2.413" size="0.9906" layer="21" ratio="12">6</text>
<text x="-0.381" y="2.413" size="0.9906" layer="21" ratio="12">7</text>
<text x="2.413" y="2.413" size="0.9906" layer="21" ratio="12">8</text>
<text x="5.08" y="2.413" size="0.9906" layer="21" ratio="12">9</text>
<text x="7.62" y="2.413" size="0.9906" layer="21" ratio="12">10</text>
<text x="10.287" y="2.413" size="0.9906" layer="21" ratio="12">11</text>
<text x="12.954" y="2.413" size="0.9906" layer="21" ratio="12">12</text>
<text x="15.875" y="2.413" size="0.9906" layer="21" ratio="12">13</text>
<text x="-16.002" y="-3.429" size="0.9906" layer="21" ratio="12">14</text>
<text x="-13.208" y="-3.429" size="0.9906" layer="21" ratio="12">15</text>
<text x="-10.414" y="-3.429" size="0.9906" layer="21" ratio="12">16</text>
<text x="-7.747" y="-3.429" size="0.9906" layer="21" ratio="12">17</text>
<text x="-5.08" y="-3.429" size="0.9906" layer="21" ratio="12">18</text>
<text x="-2.159" y="-3.429" size="0.9906" layer="21" ratio="12">19</text>
<text x="0.508" y="-3.429" size="0.9906" layer="21" ratio="12">20</text>
<text x="3.302" y="-3.429" size="0.9906" layer="21" ratio="12">21</text>
<text x="6.096" y="-3.429" size="0.9906" layer="21" ratio="12">22</text>
<text x="8.89" y="-3.429" size="0.9906" layer="21" ratio="12">23</text>
<text x="11.557" y="-3.429" size="0.9906" layer="21" ratio="12">24</text>
<text x="14.351" y="-3.429" size="0.9906" layer="21" ratio="12">25</text>
</package>
<package name="M25VB">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="18.5674" y1="2.9464" x2="19.3548" y2="-2.3368" width="0.1524" layer="21"/>
<wire x1="-18.5807" y1="2.905" x2="-17.272" y2="3.937" width="0.1524" layer="21" curve="-76.4892"/>
<wire x1="-19.3495" y1="-2.3038" x2="-18.034" y2="-3.937" width="0.1524" layer="21" curve="102.299"/>
<wire x1="-19.3548" y1="-2.3114" x2="-18.5674" y2="2.921" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-3.937" x2="-18.034" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-3.937" x2="19.3541" y2="-2.3268" width="0.1524" layer="21" curve="101.308"/>
<wire x1="17.272" y1="3.937" x2="18.5749" y2="2.9295" width="0.1524" layer="21" curve="-75.4282"/>
<wire x1="17.272" y1="3.937" x2="-17.272" y2="3.937" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-26.543" y2="5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="26.543" y1="-5.588" x2="26.543" y2="5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="-21.209" y1="6.223" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-4.318" x2="-18.034" y2="-4.318" width="0.1524" layer="21"/>
<wire x1="-19.7358" y1="-2.3114" x2="-18.9738" y2="2.8702" width="0.1524" layer="21"/>
<wire x1="-19.728" y1="-2.2521" x2="-18.034" y2="-4.318" width="0.1524" layer="21" curve="101.298"/>
<wire x1="18.9484" y1="2.9464" x2="19.7358" y2="-2.3368" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-4.318" x2="19.7277" y2="-2.2521" width="0.1524" layer="21" curve="101.308"/>
<wire x1="17.272" y1="4.318" x2="-17.272" y2="4.318" width="0.1524" layer="21"/>
<wire x1="17.272" y1="4.318" x2="18.984" y2="2.8191" width="0.1524" layer="21" curve="-82.403"/>
<wire x1="-18.9963" y1="2.6849" x2="-17.272" y2="4.318" width="0.1524" layer="21" curve="-86.8658"/>
<circle x="2.7686" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="4.1402" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="5.5118" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="0" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="1.3716" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-1.3716" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-2.7686" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-5.5118" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-4.1402" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-6.9088" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-8.2804" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-9.652" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-11.049" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-12.4206" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-13.7922" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-16.5608" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="-15.1892" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="8.2804" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="6.9088" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="9.652" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="11.049" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="13.7922" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="16.5608" y="-1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="12.4206" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<circle x="15.1892" y="1.4224" radius="0.254" width="0.4064" layer="51"/>
<pad name="13" x="-16.5608" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="-13.7922" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="-11.049" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="-8.2804" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="-5.5118" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="-2.7686" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="2.7686" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="5.5118" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="8.2804" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="11.049" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="13.7922" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="1" x="16.5608" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="-15.1892" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="-12.4206" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="-9.652" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="-6.9088" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="-4.1402" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="-1.3716" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="1.3716" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="4.1402" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="6.9088" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="9.652" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="12.4206" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="15.1892" y="1.4224" drill="1.016" shape="octagon"/>
<text x="-26.289" y="6.985" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="6.985" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="16.764" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">1</text>
<text x="14.097" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">2</text>
<text x="11.43" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">3</text>
<text x="8.763" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">4</text>
<text x="5.969" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">5</text>
<text x="3.175" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">6</text>
<text x="0.381" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">7</text>
<text x="-2.413" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">8</text>
<text x="-5.08" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">9</text>
<text x="-7.62" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">10</text>
<text x="-10.287" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">11</text>
<text x="-12.954" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">12</text>
<text x="-15.875" y="-2.413" size="0.9906" layer="21" ratio="12" rot="R180">13</text>
<text x="16.002" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">14</text>
<text x="13.208" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">15</text>
<text x="10.414" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">16</text>
<text x="7.747" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">17</text>
<text x="5.08" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">18</text>
<text x="2.159" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">19</text>
<text x="-0.508" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">20</text>
<text x="-3.302" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">21</text>
<text x="-6.096" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">22</text>
<text x="-8.89" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">23</text>
<text x="-11.557" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">24</text>
<text x="-14.351" y="3.429" size="0.9906" layer="21" ratio="12" rot="R180">25</text>
</package>
<package name="177-025-MALE">
<description>&lt;b&gt;NorComp 177 Series (0.590" Foorprint)&lt;/b&gt; Male 25 Pol.&lt;p&gt;
Source: Digi-Key, subd.pdf</description>
<wire x1="19.3294" y1="-13.751" x2="19.8374" y2="-13.243" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.8374" y1="-13.243" x2="-19.3294" y2="-13.751" width="0.1524" layer="21" curve="90"/>
<wire x1="20.5994" y1="11.175" x2="-20.5994" y2="11.175" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="5.75" x2="26.5684" y2="-5.115" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="-5.115" x2="26.5684" y2="-7.909" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="5.75" x2="20.5994" y2="5.75" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="5.75" x2="20.5994" y2="11.175" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="11.175" x2="-20.5994" y2="5.75" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="5.75" x2="-26.5684" y2="5.75" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="5.75" x2="-26.5684" y2="-7.909" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="-7.909" x2="-26.5684" y2="-7.909" width="0.1524" layer="21"/>
<wire x1="-19.8374" y1="-8.544" x2="-19.8374" y2="-13.243" width="0.1524" layer="21"/>
<wire x1="-20.4724" y1="-7.909" x2="-19.8374" y2="-8.544" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.8374" y1="-8.544" x2="19.8374" y2="-13.243" width="0.1524" layer="21"/>
<wire x1="19.8374" y1="-8.544" x2="20.4724" y2="-7.909" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.3294" y1="-13.751" x2="-19.3294" y2="-13.751" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="-5.115" x2="-26.5684" y2="-5.115" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="5.587" x2="-20.5994" y2="-4.918" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="-4.918" x2="20.5994" y2="5.587" width="0.1524" layer="21"/>
<circle x="23.5966" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="-23.5966" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="5" x="-5.5372" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="4" x="-8.3058" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="3" x="-11.0744" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="2" x="-13.843" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="1" x="-16.6116" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="14" x="-15.2273" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="6" x="-2.7686" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="7" x="0" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="8" x="2.7686" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="9" x="5.5372" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="10" x="8.3058" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="11" x="11.0744" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="12" x="13.843" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="13" x="16.6116" y="9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="15" x="-12.4587" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="16" x="-9.6901" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="17" x="-6.9215" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="18" x="-4.1529" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="19" x="-1.3843" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="20" x="1.3843" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="21" x="4.1529" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="22" x="6.9215" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="23" x="9.6901" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="24" x="12.4587" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="25" x="15.2273" y="6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<text x="-19.9644" y="11.43" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-18.6944" y="1.27" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.6944" y="8.895" size="1.27" layer="21" ratio="10">1</text>
<text x="18.3134" y="8.895" size="1.27" layer="21" ratio="10">13</text>
<text x="18.3134" y="6.355" size="1.27" layer="21" ratio="10">25</text>
<text x="-18.6944" y="6.228" size="1.27" layer="21" ratio="10">14</text>
</package>
<package name="182-025-MALE">
<description>&lt;b&gt;NORCOMP Right Angle D-Sub Connector&lt;/b&gt;, 182 Economy Series (.318" Footprint)&lt;p&gt;
Source: http://www.norcomp.net/ .. 182-yyy-113Ryy1Rev3.pdf</description>
<wire x1="19.3294" y1="-5.751" x2="19.8374" y2="-5.243" width="0.1524" layer="21" curve="90"/>
<wire x1="-19.8374" y1="-5.243" x2="-19.3294" y2="-5.751" width="0.1524" layer="21" curve="90"/>
<wire x1="26.5684" y1="12.875" x2="26.5684" y2="2.885" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="2.885" x2="26.5684" y2="0.091" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="12.875" x2="-26.5684" y2="0.091" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="0.091" x2="-26.5684" y2="0.091" width="0.1524" layer="21"/>
<wire x1="-19.8374" y1="-0.544" x2="-19.8374" y2="-5.243" width="0.1524" layer="21"/>
<wire x1="-20.4724" y1="0.091" x2="-19.8374" y2="-0.544" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.8374" y1="-0.544" x2="19.8374" y2="-5.243" width="0.1524" layer="21"/>
<wire x1="19.8374" y1="-0.544" x2="20.4724" y2="0.091" width="0.1524" layer="21" curve="-90"/>
<wire x1="19.3294" y1="-5.751" x2="-19.3294" y2="-5.751" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="2.885" x2="-26.5684" y2="2.885" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="12.875" x2="-20.5994" y2="3.082" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="3.082" x2="20.5994" y2="12.875" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="12.8926" x2="-26.5684" y2="12.8926" width="0.1524" layer="21"/>
<pad name="5" x="-5.5372" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="4" x="-8.3058" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="3" x="-11.0744" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="2" x="-13.843" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="1" x="-16.6116" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="14" x="-15.2273" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="6" x="-2.7686" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="7" x="0" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="8" x="2.7686" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="9" x="5.5372" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="10" x="8.3058" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="11" x="11.0744" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="12" x="13.843" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="13" x="16.6116" y="10.9233" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="15" x="-12.4587" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="16" x="-9.6901" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="17" x="-6.9215" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="18" x="-4.1529" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="19" x="-1.3843" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="20" x="1.3843" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="21" x="4.1529" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="22" x="6.9215" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="23" x="9.6901" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="24" x="12.4587" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="25" x="15.2273" y="8.0797" drill="1.1938" diameter="1.524" shape="octagon"/>
<text x="-20.32" y="13.335" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-8.89" y="13.335" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.6944" y="9.9782" size="1.27" layer="21" ratio="10">1</text>
<text x="18.3134" y="9.9782" size="1.27" layer="21" ratio="10">13</text>
<text x="18.3134" y="7.4382" size="1.27" layer="21" ratio="10">25</text>
<text x="-18.6944" y="7.3112" size="1.27" layer="21" ratio="10">14</text>
<hole x="-23.5204" y="9.5009" drill="3.048"/>
<hole x="23.5204" y="9.5009" drill="3.048"/>
</package>
<package name="F25D">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-19.177" y1="6.9342" x2="-18.669" y2="7.4422" width="0.1524" layer="21" curve="-90"/>
<wire x1="18.542" y1="7.4422" x2="19.05" y2="6.9342" width="0.1524" layer="21" curve="-90"/>
<wire x1="-19.177" y1="1.8542" x2="-19.177" y2="6.9342" width="0.1524" layer="21"/>
<wire x1="-19.812" y1="1.2192" x2="-19.177" y2="1.8542" width="0.1524" layer="21" curve="90"/>
<wire x1="19.05" y1="1.8542" x2="19.05" y2="6.9342" width="0.1524" layer="21"/>
<wire x1="19.05" y1="1.8542" x2="19.685" y2="1.2192" width="0.1524" layer="21" curve="90"/>
<wire x1="-18.669" y1="7.4422" x2="18.542" y2="7.4422" width="0.1524" layer="21"/>
<wire x1="-18.6436" y1="0.508" x2="-18.6436" y2="1.016" width="0.1524" layer="21"/>
<wire x1="-18.6436" y1="0.508" x2="-18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-18.5166" y1="-1.905" x2="-17.8816" y2="-2.54" width="0.1524" layer="21" curve="90"/>
<wire x1="-18.5166" y1="-1.905" x2="-18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="-17.901" y1="-2.54" x2="17.901" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="18.6436" y1="0.508" x2="18.6436" y2="1.016" width="0.1524" layer="21"/>
<wire x1="18.5166" y1="-1.905" x2="18.5166" y2="0.508" width="0.1524" layer="21"/>
<wire x1="18.5166" y1="0.508" x2="18.6436" y2="0.508" width="0.1524" layer="21"/>
<wire x1="17.8816" y1="-2.54" x2="18.5166" y2="-1.905" width="0.1524" layer="21" curve="90"/>
<wire x1="-24.6888" y1="-2.7432" x2="-23.3172" y2="-4.1148" width="0" layer="48"/>
<wire x1="-23.3172" y1="-4.1148" x2="-21.9456" y2="-2.7432" width="0" layer="48"/>
<wire x1="-21.9456" y1="-2.7432" x2="-20.574" y2="-4.1148" width="0" layer="48"/>
<wire x1="-20.574" y1="-4.1148" x2="-19.2024" y2="-2.7432" width="0" layer="48"/>
<wire x1="19.2024" y1="-2.7432" x2="20.574" y2="-4.1148" width="0" layer="48"/>
<wire x1="20.574" y1="-4.1148" x2="21.9456" y2="-2.7432" width="0" layer="48"/>
<wire x1="21.9456" y1="-2.7432" x2="23.3172" y2="-4.1148" width="0" layer="48"/>
<wire x1="23.3172" y1="-4.1148" x2="24.6888" y2="-2.7432" width="0" layer="48"/>
<smd name="1" x="-16.4594" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="2" x="-13.716" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="3" x="-10.9726" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="4" x="-8.2298" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="5" x="-5.4862" y="-6.0446" dx="1.7" dy="3.5" layer="1"/>
<smd name="6" x="-2.7434" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="7" x="0" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="8" x="2.7434" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="14" x="-15.0876" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="9" x="5.4862" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="10" x="8.2298" y="-6.0446" dx="1.7" dy="3.5" layer="1"/>
<smd name="11" x="10.9726" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="12" x="13.716" y="-6.045" dx="1.7" dy="3.5" layer="1"/>
<smd name="13" x="16.4594" y="-6.0448" dx="1.7" dy="3.5" layer="1"/>
<smd name="15" x="-12.3444" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="16" x="-9.6012" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="17" x="-6.858" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="18" x="-4.1148" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="19" x="-1.3716" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="20" x="1.3716" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="21" x="4.1148" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="22" x="6.858" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="23" x="9.6012" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="24" x="12.3444" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<smd name="25" x="15.0876" y="-6.0452" dx="1.7" dy="3.5" layer="16"/>
<text x="-11.6332" y="-10.16" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-1.4732" y="-10.16" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-16.8928" y="-2.1786" size="1.27" layer="21" ratio="10">1</text>
<text x="19.6596" y="-2.54" size="1.27" layer="48">Board</text>
<text x="-17.2212" y="4.5974" size="1.27" layer="51" ratio="10">F25D</text>
<text x="15.5578" y="-2.0786" size="1.27" layer="21" ratio="10">13</text>
<text x="15.9146" y="-0.825" size="1.27" layer="22" ratio="10" rot="MR0">25</text>
<text x="-14.0496" y="-0.825" size="1.27" layer="22" ratio="10" rot="MR0">14</text>
<text x="-24.7396" y="-2.54" size="1.27" layer="48">Board </text>
<rectangle x1="-17.0592" y1="-6.56" x2="-15.8592" y2="-4.06" layer="51"/>
<rectangle x1="-15.6876" y1="-6.56" x2="-14.4876" y2="-4.06" layer="52"/>
<rectangle x1="-12.9444" y1="-6.56" x2="-11.7444" y2="-4.06" layer="52"/>
<rectangle x1="-10.2012" y1="-6.56" x2="-9.0012" y2="-4.06" layer="52"/>
<rectangle x1="-14.316" y1="-6.56" x2="-13.116" y2="-4.06" layer="51"/>
<rectangle x1="-11.5728" y1="-6.56" x2="-10.3728" y2="-4.06" layer="51"/>
<rectangle x1="-8.8296" y1="-6.56" x2="-7.6296" y2="-4.06" layer="51"/>
<rectangle x1="-6.0864" y1="-6.56" x2="-4.8864" y2="-4.06" layer="51"/>
<rectangle x1="-7.458" y1="-6.56" x2="-6.258" y2="-4.06" layer="52"/>
<rectangle x1="-4.7148" y1="-6.56" x2="-3.5148" y2="-4.06" layer="52"/>
<rectangle x1="-1.9716" y1="-6.56" x2="-0.7716" y2="-4.06" layer="52"/>
<rectangle x1="0.7716" y1="-6.56" x2="1.9716" y2="-4.06" layer="52"/>
<rectangle x1="-3.3432" y1="-6.56" x2="-2.1432" y2="-4.06" layer="51"/>
<rectangle x1="-0.6" y1="-6.56" x2="0.6" y2="-4.06" layer="51"/>
<rectangle x1="2.1432" y1="-6.56" x2="3.3432" y2="-4.06" layer="51"/>
<rectangle x1="-26.6" y1="0.7" x2="26.6" y2="1.3" layer="21"/>
<rectangle x1="-17.4" y1="-4.1" x2="17.4" y2="-2.5" layer="21"/>
<rectangle x1="3.5148" y1="-6.56" x2="4.7148" y2="-4.06" layer="52"/>
<rectangle x1="4.8864" y1="-6.56" x2="6.0864" y2="-4.06" layer="51"/>
<rectangle x1="7.6296" y1="-6.56" x2="8.8296" y2="-4.06" layer="51"/>
<rectangle x1="6.258" y1="-6.56" x2="7.458" y2="-4.06" layer="52"/>
<rectangle x1="9.0012" y1="-6.56" x2="10.2012" y2="-4.06" layer="52"/>
<rectangle x1="11.7444" y1="-6.56" x2="12.9444" y2="-4.06" layer="52"/>
<rectangle x1="10.3728" y1="-6.56" x2="11.5728" y2="-4.06" layer="51"/>
<rectangle x1="13.116" y1="-6.56" x2="14.316" y2="-4.06" layer="51"/>
<rectangle x1="14.4876" y1="-6.56" x2="15.6876" y2="-4.06" layer="52"/>
<rectangle x1="15.8592" y1="-6.56" x2="17.0592" y2="-4.06" layer="51"/>
</package>
<package name="F25H">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.669" y1="17.907" x2="-18.415" y2="17.907" width="0.1524" layer="21"/>
<wire x1="-19.177" y1="17.399" x2="-18.669" y2="17.907" width="0.1524" layer="21" curve="-90"/>
<wire x1="18.669" y1="17.907" x2="19.177" y2="17.399" width="0.1524" layer="21" curve="-90"/>
<wire x1="-18.796" y1="11.684" x2="18.796" y2="11.684" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-21.463" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-26.543" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="10.668" x2="-26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.176" x2="-26.543" y2="11.684" width="0.1524" layer="21"/>
<wire x1="26.543" y1="11.684" x2="26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="26.543" y1="11.176" x2="26.543" y2="10.668" width="0.1524" layer="21"/>
<wire x1="26.543" y1="10.668" x2="26.543" y2="7.62" width="0.1524" layer="21"/>
<wire x1="26.543" y1="7.62" x2="26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.176" x2="-24.003" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="11.176" x2="-21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="10.414" x2="-21.463" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="10.668" x2="-21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="10.668" x2="-21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="8.255" x2="-20.701" y2="7.62" width="0.1524" layer="21" curve="90"/>
<wire x1="-21.463" y1="7.62" x2="-20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="7.62" x2="-20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="8.255" x2="-21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="7.62" x2="-20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="7.62" x2="20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="6.858" x2="20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="7.62" x2="20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="7.62" x2="20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="7.62" x2="21.463" y2="7.62" width="0.1524" layer="21"/>
<wire x1="24.003" y1="11.176" x2="26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="11.176" x2="21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.463" y1="11.176" x2="24.003" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.463" y1="10.414" x2="21.463" y2="10.668" width="0.1524" layer="21"/>
<wire x1="21.463" y1="10.668" x2="21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.336" y1="8.255" x2="21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="21.336" y1="10.668" x2="21.463" y2="10.668" width="0.1524" layer="21"/>
<wire x1="20.701" y1="7.62" x2="21.336" y2="8.255" width="0.1524" layer="21" curve="90"/>
<wire x1="-25.908" y1="-3.175" x2="-26.543" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-2.54" x2="-26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-3.175" x2="-25.908" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-3.175" x2="-20.574" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="-2.667" x2="-20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-2.667" x2="20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-2.667" x2="21.082" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="21.082" y1="-3.175" x2="26.035" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="26.035" y1="-3.175" x2="26.543" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-2.667" x2="26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-2.7686" y1="-1.143" x2="-2.7686" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-8.2804" y1="-1.143" x2="-8.2804" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-11.049" y1="-1.143" x2="-11.049" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-9.652" y1="1.397" x2="-9.652" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-6.9088" y1="1.397" x2="-6.9088" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-1.3716" y1="1.397" x2="-1.3716" y2="2.413" width="0.8128" layer="51"/>
<wire x1="2.7686" y1="-1.143" x2="2.7686" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="6.8834" y1="1.397" x2="6.8834" y2="2.413" width="0.8128" layer="51"/>
<wire x1="8.2804" y1="-1.143" x2="8.2804" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="4.1402" y1="1.397" x2="4.1402" y2="2.413" width="0.8128" layer="51"/>
<wire x1="5.5118" y1="-1.143" x2="5.5118" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="1.3716" y1="1.397" x2="1.3716" y2="2.413" width="0.8128" layer="51"/>
<wire x1="0" y1="-1.143" x2="0" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-4.1402" y1="1.397" x2="-4.1402" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-5.5118" y1="-1.143" x2="-5.5118" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="21.463" y1="7.62" x2="26.543" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.684" x2="-18.796" y2="11.684" width="0.1524" layer="21"/>
<wire x1="-19.177" y1="12.319" x2="-19.177" y2="17.399" width="0.1524" layer="21"/>
<wire x1="-19.812" y1="11.684" x2="-19.177" y2="12.319" width="0.1524" layer="21" curve="90"/>
<wire x1="18.796" y1="11.684" x2="26.543" y2="11.684" width="0.1524" layer="21"/>
<wire x1="19.177" y1="12.319" x2="19.177" y2="17.399" width="0.1524" layer="21"/>
<wire x1="19.177" y1="12.319" x2="19.812" y2="11.684" width="0.1524" layer="21" curve="90"/>
<wire x1="-12.4206" y1="1.397" x2="-12.4206" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-15.1892" y1="1.397" x2="-15.1892" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-13.7922" y1="-1.143" x2="-13.7922" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-16.5608" y1="-1.143" x2="-16.5608" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="9.652" y1="1.397" x2="9.652" y2="2.413" width="0.8128" layer="51"/>
<wire x1="11.049" y1="-1.143" x2="11.049" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="13.7922" y1="-1.143" x2="13.7922" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="16.5608" y1="-1.143" x2="16.5608" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="12.4206" y1="1.397" x2="12.4206" y2="2.413" width="0.8128" layer="51"/>
<wire x1="15.1892" y1="1.397" x2="15.1892" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-18.415" y1="17.907" x2="18.415" y2="17.907" width="0.1524" layer="21"/>
<wire x1="18.415" y1="17.907" x2="18.669" y2="17.907" width="0.1524" layer="21"/>
<circle x="-23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="1" x="-16.5608" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="-1.27" drill="1.016" diameter="1.67" shape="octagon"/>
<pad name="7" x="0" y="-1.27" drill="1.016" diameter="1.67" shape="octagon"/>
<pad name="8" x="2.7686" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="13" x="16.5608" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="1.27" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="1.27" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="1.27" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="1.27" drill="1.016" diameter="1.67" shape="octagon"/>
<pad name="18" x="-4.1402" y="1.27" drill="1.016" diameter="1.67" shape="octagon"/>
<pad name="19" x="-1.3716" y="1.27" drill="1.016" diameter="1.67" shape="octagon"/>
<pad name="20" x="1.3716" y="1.27" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="1.27" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="1.27" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="1.27" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="1.27" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="1.27" drill="1.016" shape="octagon"/>
<text x="-26.289" y="-6.35" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-8.382" y="13.97" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.669" y="-1.905" size="1.27" layer="21" ratio="10">1</text>
<text x="17.78" y="-1.905" size="1.27" layer="21" ratio="10">13</text>
<text x="-19.558" y="0.635" size="1.27" layer="21" ratio="10">14</text>
<text x="17.78" y="0.635" size="1.27" layer="21" ratio="10">25</text>
<text x="26.035" y="2.54" size="1.27" layer="21" ratio="10" rot="R90">2,54</text>
<text x="-18.669" y="8.509" size="1.27" layer="21" ratio="10">F25</text>
<rectangle x1="-20.32" y1="6.858" x2="20.32" y2="7.62" layer="21"/>
<rectangle x1="-26.543" y1="11.176" x2="26.543" y2="11.684" layer="21"/>
<rectangle x1="-16.9672" y1="-0.381" x2="-16.1544" y2="6.858" layer="21"/>
<rectangle x1="-15.5956" y1="2.159" x2="-14.7828" y2="6.858" layer="21"/>
<rectangle x1="-14.1986" y1="-0.381" x2="-13.3858" y2="6.858" layer="21"/>
<rectangle x1="-12.827" y1="2.159" x2="-12.0142" y2="6.858" layer="21"/>
<rectangle x1="-11.4554" y1="-0.381" x2="-10.6426" y2="6.858" layer="21"/>
<rectangle x1="-10.0584" y1="2.159" x2="-9.2456" y2="6.858" layer="21"/>
<rectangle x1="-8.6868" y1="-0.381" x2="-7.874" y2="6.858" layer="21"/>
<rectangle x1="-7.3152" y1="2.159" x2="-6.5024" y2="6.858" layer="21"/>
<rectangle x1="-5.9182" y1="-0.381" x2="-5.1054" y2="6.858" layer="21"/>
<rectangle x1="-4.5466" y1="2.159" x2="-3.7338" y2="6.858" layer="21"/>
<rectangle x1="-3.175" y1="-0.381" x2="-2.3622" y2="6.858" layer="21"/>
<rectangle x1="-1.778" y1="2.159" x2="-0.9652" y2="6.858" layer="21"/>
<rectangle x1="-0.4064" y1="-0.381" x2="0.4064" y2="6.858" layer="21"/>
<rectangle x1="0.9652" y1="2.159" x2="1.778" y2="6.858" layer="21"/>
<rectangle x1="2.3622" y1="-0.381" x2="3.175" y2="6.858" layer="21"/>
<rectangle x1="3.7338" y1="2.159" x2="4.5466" y2="6.858" layer="21"/>
<rectangle x1="5.1054" y1="-0.381" x2="5.9182" y2="6.858" layer="21"/>
<rectangle x1="6.477" y1="2.159" x2="7.2898" y2="6.858" layer="21"/>
<rectangle x1="7.874" y1="-0.381" x2="8.6868" y2="6.858" layer="21"/>
<rectangle x1="9.2456" y1="2.159" x2="10.0584" y2="6.858" layer="21"/>
<rectangle x1="10.6426" y1="-0.381" x2="11.4554" y2="6.858" layer="21"/>
<rectangle x1="12.0142" y1="2.159" x2="12.827" y2="6.858" layer="21"/>
<rectangle x1="13.3858" y1="-0.381" x2="14.1986" y2="6.858" layer="21"/>
<rectangle x1="14.7828" y1="2.159" x2="15.5956" y2="6.858" layer="21"/>
<rectangle x1="16.1544" y1="-0.381" x2="16.9672" y2="6.858" layer="21"/>
<hole x="-23.5204" y="0" drill="3.302"/>
<hole x="23.5204" y="0" drill="3.302"/>
</package>
<package name="F25HP">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.669" y1="17.907" x2="-18.415" y2="17.907" width="0.1524" layer="21"/>
<wire x1="-19.177" y1="17.399" x2="-18.669" y2="17.907" width="0.1524" layer="21" curve="-90"/>
<wire x1="18.669" y1="17.907" x2="19.177" y2="17.399" width="0.1524" layer="21" curve="-90"/>
<wire x1="-18.796" y1="11.684" x2="18.796" y2="11.684" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-21.463" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-26.543" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="7.62" x2="-26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="10.668" x2="-26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.176" x2="-26.543" y2="11.684" width="0.1524" layer="21"/>
<wire x1="26.543" y1="11.684" x2="26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="26.543" y1="11.176" x2="26.543" y2="10.668" width="0.1524" layer="21"/>
<wire x1="26.543" y1="10.668" x2="26.543" y2="7.62" width="0.1524" layer="21"/>
<wire x1="26.543" y1="7.62" x2="26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.176" x2="-24.003" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-24.003" y1="11.176" x2="-21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="10.668" x2="-21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="10.668" x2="-21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="8.255" x2="-20.701" y2="7.62" width="0.1524" layer="21" curve="90"/>
<wire x1="-21.463" y1="7.62" x2="-20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="7.62" x2="-20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-21.336" y1="8.255" x2="-21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="7.62" x2="-20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="7.62" x2="20.32" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-20.32" y1="6.858" x2="20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="7.62" x2="20.32" y2="6.858" width="0.1524" layer="21"/>
<wire x1="20.32" y1="7.62" x2="20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="7.62" x2="21.463" y2="7.62" width="0.1524" layer="21"/>
<wire x1="24.003" y1="11.176" x2="26.543" y2="11.176" width="0.1524" layer="21"/>
<wire x1="-21.463" y1="11.176" x2="21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.463" y1="11.176" x2="24.003" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.463" y1="10.668" x2="21.463" y2="11.176" width="0.1524" layer="21"/>
<wire x1="21.336" y1="8.255" x2="21.336" y2="10.668" width="0.1524" layer="21"/>
<wire x1="21.336" y1="10.668" x2="21.463" y2="10.668" width="0.1524" layer="21"/>
<wire x1="20.701" y1="7.62" x2="21.336" y2="8.255" width="0.1524" layer="21" curve="90"/>
<wire x1="-25.908" y1="-3.175" x2="-26.543" y2="-2.54" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-2.54" x2="-26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-3.175" x2="-25.908" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="-21.082" y1="-3.175" x2="-20.574" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="-20.574" y1="-2.667" x2="-20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-2.667" x2="20.574" y2="7.62" width="0.1524" layer="21"/>
<wire x1="20.574" y1="-2.667" x2="21.082" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="21.082" y1="-3.175" x2="26.035" y2="-3.175" width="0.1524" layer="21"/>
<wire x1="26.035" y1="-3.175" x2="26.543" y2="-2.667" width="0.1524" layer="21"/>
<wire x1="26.543" y1="-2.667" x2="26.543" y2="7.493" width="0.1524" layer="21"/>
<wire x1="-2.7686" y1="-1.143" x2="-2.7686" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-8.2804" y1="-1.143" x2="-8.2804" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-11.049" y1="-1.143" x2="-11.049" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-9.652" y1="1.397" x2="-9.652" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-6.9088" y1="1.397" x2="-6.9088" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-1.3716" y1="1.397" x2="-1.3716" y2="2.413" width="0.8128" layer="51"/>
<wire x1="2.7686" y1="-1.143" x2="2.7686" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="6.9088" y1="1.397" x2="6.9088" y2="2.413" width="0.8128" layer="51"/>
<wire x1="8.2804" y1="-1.143" x2="8.2804" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="4.1402" y1="1.397" x2="4.1402" y2="2.413" width="0.8128" layer="51"/>
<wire x1="5.5118" y1="-1.143" x2="5.5118" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="1.3716" y1="1.397" x2="1.3716" y2="2.413" width="0.8128" layer="51"/>
<wire x1="0" y1="-1.143" x2="0" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-4.1402" y1="1.397" x2="-4.1402" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-5.5118" y1="-1.143" x2="-5.5118" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="21.463" y1="7.62" x2="26.543" y2="7.62" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="11.684" x2="-18.796" y2="11.684" width="0.1524" layer="21"/>
<wire x1="-19.177" y1="12.319" x2="-19.177" y2="17.399" width="0.1524" layer="21"/>
<wire x1="-19.812" y1="11.684" x2="-19.177" y2="12.319" width="0.1524" layer="21" curve="90"/>
<wire x1="18.796" y1="11.684" x2="26.543" y2="11.684" width="0.1524" layer="21"/>
<wire x1="19.177" y1="12.319" x2="19.177" y2="17.399" width="0.1524" layer="21"/>
<wire x1="19.177" y1="12.319" x2="19.812" y2="11.684" width="0.1524" layer="21" curve="90"/>
<wire x1="-12.4206" y1="1.397" x2="-12.4206" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-15.1892" y1="1.397" x2="-15.1892" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-13.7922" y1="-1.143" x2="-13.7922" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="-16.5608" y1="-1.143" x2="-16.5608" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="9.652" y1="1.397" x2="9.652" y2="2.413" width="0.8128" layer="51"/>
<wire x1="11.049" y1="-1.143" x2="11.049" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="13.7922" y1="-1.143" x2="13.7922" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="16.5608" y1="-1.143" x2="16.5608" y2="-0.127" width="0.8128" layer="51"/>
<wire x1="12.3952" y1="1.397" x2="12.3952" y2="2.413" width="0.8128" layer="51"/>
<wire x1="15.1638" y1="1.397" x2="15.1638" y2="2.413" width="0.8128" layer="51"/>
<wire x1="-18.415" y1="17.907" x2="18.415" y2="17.907" width="0.1524" layer="21"/>
<wire x1="18.415" y1="17.907" x2="18.669" y2="17.907" width="0.1524" layer="21"/>
<circle x="-23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="1" x="-16.5608" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="13" x="16.5608" y="-1.27" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="1.27" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="1.27" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="1.27" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="1.27" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="1.27" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="1.27" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="1.27" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="1.27" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="1.27" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="1.27" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="1.27" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="1.27" drill="1.016" shape="octagon"/>
<pad name="G1" x="-23.5204" y="0" drill="3.302" diameter="5.08"/>
<pad name="G2" x="23.5204" y="0" drill="3.302" diameter="5.08"/>
<text x="-26.289" y="-6.35" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-8.382" y="13.97" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-18.669" y="-1.905" size="1.27" layer="21" ratio="10">1</text>
<text x="17.78" y="-1.905" size="1.27" layer="21" ratio="10">13</text>
<text x="-19.558" y="0.635" size="1.27" layer="21" ratio="10">14</text>
<text x="17.78" y="0.635" size="1.27" layer="21" ratio="10">25</text>
<text x="26.035" y="2.54" size="1.27" layer="21" ratio="10" rot="R90">2,54</text>
<text x="-18.669" y="8.509" size="1.27" layer="21" ratio="10">F25</text>
<rectangle x1="-20.32" y1="6.858" x2="20.32" y2="7.62" layer="21"/>
<rectangle x1="-26.543" y1="11.176" x2="26.543" y2="11.684" layer="21"/>
<rectangle x1="-16.9672" y1="-0.381" x2="-16.1544" y2="6.858" layer="21"/>
<rectangle x1="-15.5956" y1="2.159" x2="-14.7828" y2="6.858" layer="21"/>
<rectangle x1="-14.1986" y1="-0.381" x2="-13.3858" y2="6.858" layer="21"/>
<rectangle x1="-12.827" y1="2.159" x2="-12.0142" y2="6.858" layer="21"/>
<rectangle x1="-11.4554" y1="-0.381" x2="-10.6426" y2="6.858" layer="21"/>
<rectangle x1="-10.0584" y1="2.159" x2="-9.2456" y2="6.858" layer="21"/>
<rectangle x1="-8.6868" y1="-0.381" x2="-7.874" y2="6.858" layer="21"/>
<rectangle x1="-7.3152" y1="2.159" x2="-6.5024" y2="6.858" layer="21"/>
<rectangle x1="-5.9182" y1="-0.381" x2="-5.1054" y2="6.858" layer="21"/>
<rectangle x1="-4.5466" y1="2.159" x2="-3.7338" y2="6.858" layer="21"/>
<rectangle x1="-3.1496" y1="-0.381" x2="-2.3368" y2="6.858" layer="21"/>
<rectangle x1="-1.778" y1="2.159" x2="-0.9652" y2="6.858" layer="21"/>
<rectangle x1="-0.4064" y1="-0.381" x2="0.4064" y2="6.858" layer="21"/>
<rectangle x1="0.9652" y1="2.159" x2="1.778" y2="6.858" layer="21"/>
<rectangle x1="2.3622" y1="-0.381" x2="3.175" y2="6.858" layer="21"/>
<rectangle x1="3.7338" y1="2.159" x2="4.5466" y2="6.858" layer="21"/>
<rectangle x1="5.1054" y1="-0.381" x2="5.9182" y2="6.858" layer="21"/>
<rectangle x1="6.5024" y1="2.159" x2="7.3152" y2="6.858" layer="21"/>
<rectangle x1="7.874" y1="-0.381" x2="8.6868" y2="6.858" layer="21"/>
<rectangle x1="9.2456" y1="2.159" x2="10.0584" y2="6.858" layer="21"/>
<rectangle x1="10.6426" y1="-0.381" x2="11.4554" y2="6.858" layer="21"/>
<rectangle x1="11.9888" y1="2.159" x2="12.8016" y2="6.858" layer="21"/>
<rectangle x1="13.3858" y1="-0.381" x2="14.1986" y2="6.858" layer="21"/>
<rectangle x1="14.7574" y1="2.159" x2="15.5702" y2="6.858" layer="21"/>
<rectangle x1="16.1544" y1="-0.381" x2="16.9672" y2="6.858" layer="21"/>
</package>
<package name="F25V">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.5674" y1="-2.9464" x2="-19.3548" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="17.272" y1="-3.937" x2="18.5807" y2="-2.905" width="0.1524" layer="21" curve="76.4892"/>
<wire x1="18.034" y1="3.937" x2="19.3495" y2="2.3038" width="0.1524" layer="21" curve="-102.299"/>
<wire x1="19.3548" y1="2.3114" x2="18.5674" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="3.937" x2="18.034" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-19.3541" y1="2.3268" x2="-18.034" y2="3.937" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-18.5749" y1="-2.9295" x2="-17.272" y2="-3.937" width="0.1524" layer="21" curve="75.4282"/>
<wire x1="-17.272" y1="-3.937" x2="17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="26.543" y1="5.588" x2="26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.209" y1="-6.223" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="42"/>
<circle x="-23.5204" y="0" radius="2.667" width="0" layer="43"/>
<circle x="1.3716" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="0" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-1.3716" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-23.5204" y="0" radius="1.524" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.524" width="0.1524" layer="21"/>
<circle x="2.7686" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-2.7686" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="4.1402" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-4.1402" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="5.5118" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="8.2804" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="6.9088" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="9.652" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="11.049" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="12.4206" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="13.7922" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="15.1892" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="16.5608" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-5.5118" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-8.2804" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-11.049" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-6.9088" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-9.652" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-12.4206" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-13.7922" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-16.5608" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-15.1892" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<pad name="1" x="16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="-2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="-5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="-8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="-11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="-13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="13" x="-16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="-1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="-4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="-6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="-9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="-12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="-15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<text x="16.256" y="2.54" size="0.9906" layer="21" ratio="12">1</text>
<text x="13.335" y="2.54" size="0.9906" layer="21" ratio="12">2</text>
<text x="10.668" y="2.54" size="0.9906" layer="21" ratio="12">3</text>
<text x="7.874" y="2.54" size="0.9906" layer="21" ratio="12">4</text>
<text x="5.08" y="2.54" size="0.9906" layer="21" ratio="12">5</text>
<text x="2.286" y="2.54" size="0.9906" layer="21" ratio="12">6</text>
<text x="-0.381" y="2.54" size="0.9906" layer="21" ratio="12">7</text>
<text x="-3.175" y="2.54" size="0.9906" layer="21" ratio="12">8</text>
<text x="-5.969" y="2.54" size="0.9906" layer="21" ratio="12">9</text>
<text x="-26.416" y="6.985" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="6.985" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-9.017" y="2.54" size="0.9906" layer="21" ratio="12">10</text>
<text x="-11.684" y="2.54" size="0.9906" layer="21" ratio="12">11</text>
<text x="-14.478" y="2.54" size="0.9906" layer="21" ratio="12">12</text>
<text x="-17.272" y="2.54" size="0.9906" layer="21" ratio="12">13</text>
<text x="-16.129" y="-3.556" size="0.9906" layer="21" ratio="12">25</text>
<text x="-13.335" y="-3.556" size="0.9906" layer="21" ratio="12">24</text>
<text x="-10.414" y="-3.556" size="0.9906" layer="21" ratio="12">23</text>
<text x="-7.62" y="-3.556" size="0.9906" layer="21" ratio="12">22</text>
<text x="-4.953" y="-3.556" size="0.9906" layer="21" ratio="12">21</text>
<text x="-2.286" y="-3.556" size="0.9906" layer="21" ratio="12">20</text>
<text x="0.635" y="-3.556" size="0.9906" layer="21" ratio="12">19</text>
<text x="3.302" y="-3.556" size="0.9906" layer="21" ratio="12">18</text>
<text x="5.969" y="-3.556" size="0.9906" layer="21" ratio="12">17</text>
<text x="8.763" y="-3.556" size="0.9906" layer="21" ratio="12">16</text>
<text x="11.557" y="-3.556" size="0.9906" layer="21" ratio="12">15</text>
<text x="14.351" y="-3.556" size="0.9906" layer="21" ratio="12">14</text>
<hole x="23.5204" y="0" drill="3.048"/>
<hole x="-23.5204" y="0" drill="3.048"/>
</package>
<package name="F25VP">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="-18.5674" y1="-2.9464" x2="-19.3548" y2="2.3368" width="0.1524" layer="21"/>
<wire x1="17.272" y1="-3.937" x2="18.5807" y2="-2.905" width="0.1524" layer="21" curve="76.4892"/>
<wire x1="18.034" y1="3.937" x2="19.3495" y2="2.3038" width="0.1524" layer="21" curve="-102.299"/>
<wire x1="19.3548" y1="2.3114" x2="18.5674" y2="-2.921" width="0.1524" layer="21"/>
<wire x1="-18.034" y1="3.937" x2="18.034" y2="3.937" width="0.1524" layer="21"/>
<wire x1="-19.3541" y1="2.3268" x2="-18.034" y2="3.937" width="0.1524" layer="21" curve="-101.308"/>
<wire x1="-18.5749" y1="-2.9295" x2="-17.272" y2="-3.937" width="0.1524" layer="21" curve="75.4282"/>
<wire x1="-17.272" y1="-3.937" x2="17.272" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="26.543" y1="5.588" x2="26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-26.543" y2="-5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="21.209" y1="-6.223" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<circle x="1.3716" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="0" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-1.3716" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5204" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="2.7686" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-2.7686" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="4.1402" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-4.1402" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="5.5118" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="8.2804" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="6.9088" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="9.652" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="11.049" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="12.4206" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="13.7922" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="15.1892" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="16.5608" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-5.5118" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-8.2804" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-11.049" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-6.9088" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-9.652" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-12.4206" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-13.7922" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-16.5608" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-15.1892" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<pad name="1" x="16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="-2.7686" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="-5.5118" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="-8.2804" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="-11.049" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="-13.7922" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="13" x="-16.5608" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="-1.3716" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="-4.1402" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="-6.9088" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="-9.652" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="-12.4206" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="-15.1892" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="G1" x="-23.5204" y="0" drill="3.302" diameter="5.08"/>
<pad name="G2" x="23.5204" y="0" drill="3.302" diameter="5.08"/>
<text x="16.256" y="2.54" size="0.9906" layer="21" ratio="12">1</text>
<text x="13.335" y="2.54" size="0.9906" layer="21" ratio="12">2</text>
<text x="10.668" y="2.54" size="0.9906" layer="21" ratio="12">3</text>
<text x="7.874" y="2.54" size="0.9906" layer="21" ratio="12">4</text>
<text x="5.08" y="2.54" size="0.9906" layer="21" ratio="12">5</text>
<text x="2.286" y="2.54" size="0.9906" layer="21" ratio="12">6</text>
<text x="-0.381" y="2.54" size="0.9906" layer="21" ratio="12">7</text>
<text x="-3.175" y="2.54" size="0.9906" layer="21" ratio="12">8</text>
<text x="-5.969" y="2.54" size="0.9906" layer="21" ratio="12">9</text>
<text x="-26.416" y="6.985" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-2.54" y="6.985" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="-9.017" y="2.54" size="0.9906" layer="21" ratio="12">10</text>
<text x="-11.684" y="2.54" size="0.9906" layer="21" ratio="12">11</text>
<text x="-14.478" y="2.54" size="0.9906" layer="21" ratio="12">12</text>
<text x="-17.272" y="2.54" size="0.9906" layer="21" ratio="12">13</text>
<text x="-16.129" y="-3.556" size="0.9906" layer="21" ratio="12">25</text>
<text x="-13.335" y="-3.556" size="0.9906" layer="21" ratio="12">24</text>
<text x="-10.414" y="-3.556" size="0.9906" layer="21" ratio="12">23</text>
<text x="-7.62" y="-3.556" size="0.9906" layer="21" ratio="12">22</text>
<text x="-4.953" y="-3.556" size="0.9906" layer="21" ratio="12">21</text>
<text x="-2.286" y="-3.556" size="0.9906" layer="21" ratio="12">20</text>
<text x="0.635" y="-3.556" size="0.9906" layer="21" ratio="12">19</text>
<text x="3.302" y="-3.556" size="0.9906" layer="21" ratio="12">18</text>
<text x="5.969" y="-3.556" size="0.9906" layer="21" ratio="12">17</text>
<text x="8.763" y="-3.556" size="0.9906" layer="21" ratio="12">16</text>
<text x="11.557" y="-3.556" size="0.9906" layer="21" ratio="12">15</text>
<text x="14.351" y="-3.556" size="0.9906" layer="21" ratio="12">14</text>
</package>
<package name="F25VB">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<wire x1="18.5674" y1="2.9464" x2="19.3548" y2="-2.3368" width="0.1524" layer="21"/>
<wire x1="-18.5807" y1="2.905" x2="-17.272" y2="3.937" width="0.1524" layer="21" curve="-76.4892"/>
<wire x1="-19.3495" y1="-2.3038" x2="-18.034" y2="-3.937" width="0.1524" layer="21" curve="102.299"/>
<wire x1="-19.3548" y1="-2.3114" x2="-18.5674" y2="2.921" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-3.937" x2="-18.034" y2="-3.937" width="0.1524" layer="21"/>
<wire x1="18.034" y1="-3.937" x2="19.3541" y2="-2.3268" width="0.1524" layer="21" curve="101.308"/>
<wire x1="17.272" y1="3.937" x2="18.5749" y2="2.9295" width="0.1524" layer="21" curve="-75.4282"/>
<wire x1="17.272" y1="3.937" x2="-17.272" y2="3.937" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.223" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="6.096" x2="21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.096" x2="21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="6.223" x2="-21.209" y2="6.223" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="25.908" y1="6.223" x2="26.543" y2="5.588" width="0.1524" layer="21" curve="-90"/>
<wire x1="-26.543" y1="5.588" x2="-25.908" y2="6.223" width="0.1524" layer="21" curve="-90"/>
<wire x1="-25.908" y1="-6.223" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-26.543" y2="5.588" width="0.1524" layer="21"/>
<wire x1="-26.543" y1="-5.588" x2="-25.908" y2="-6.223" width="0.1524" layer="21" curve="90"/>
<wire x1="26.543" y1="-5.588" x2="26.543" y2="5.588" width="0.1524" layer="21"/>
<wire x1="25.908" y1="-6.223" x2="26.543" y2="-5.588" width="0.1524" layer="21" curve="90"/>
<wire x1="-21.209" y1="6.223" x2="-21.209" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.223" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="6.096" x2="-23.749" y2="6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.096" x2="-23.749" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="6.223" x2="-25.908" y2="6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="-21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.223" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-21.209" y1="-6.096" x2="-23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.096" x2="-23.749" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="-23.749" y1="-6.223" x2="-21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="23.749" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.223" x2="25.908" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="23.749" y1="-6.096" x2="21.209" y2="-6.096" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.096" x2="21.209" y2="-6.223" width="0.1524" layer="21"/>
<wire x1="21.209" y1="-6.223" x2="23.749" y2="-6.223" width="0.1524" layer="21"/>
<circle x="-1.3716" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="0" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="1.3716" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-2.7686" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="2.7686" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-4.1402" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="4.1402" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-5.5118" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-8.2804" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-6.9088" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-9.652" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-11.049" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-12.4206" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-13.7922" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-15.1892" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="-16.5608" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="5.5118" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="8.2804" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="11.049" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="6.9088" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="9.652" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="12.4206" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="13.7922" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="16.5608" y="-1.4224" radius="0.762" width="0.254" layer="51"/>
<circle x="15.1892" y="1.4224" radius="0.762" width="0.254" layer="51"/>
<pad name="1" x="-16.5608" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="2" x="-13.7922" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="3" x="-11.049" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="4" x="-8.2804" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="5" x="-5.5118" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="6" x="-2.7686" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="7" x="0" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="8" x="2.7686" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="9" x="5.5118" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="10" x="8.2804" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="11" x="11.049" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="12" x="13.7922" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="13" x="16.5608" y="-1.4224" drill="1.016" shape="octagon"/>
<pad name="14" x="-15.1892" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="15" x="-12.4206" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="16" x="-9.652" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="17" x="-6.9088" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="18" x="-4.1402" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="19" x="-1.3716" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="20" x="1.3716" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="21" x="4.1402" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="22" x="6.9088" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="23" x="9.652" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="24" x="12.4206" y="1.4224" drill="1.016" shape="octagon"/>
<pad name="25" x="15.1892" y="1.4224" drill="1.016" shape="octagon"/>
<text x="-16.256" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">1</text>
<text x="-13.335" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">2</text>
<text x="-10.668" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">3</text>
<text x="-7.874" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">4</text>
<text x="-5.08" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">5</text>
<text x="-2.286" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">6</text>
<text x="0.381" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">7</text>
<text x="3.175" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">8</text>
<text x="5.969" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">9</text>
<text x="-25.146" y="8.255" size="1.778" layer="25" ratio="10">&gt;NAME</text>
<text x="-11.43" y="8.255" size="1.778" layer="27" ratio="10">&gt;VALUE</text>
<text x="9.017" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">10</text>
<text x="11.684" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">11</text>
<text x="14.478" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">12</text>
<text x="17.272" y="-2.54" size="0.9906" layer="21" ratio="12" rot="R180">13</text>
<text x="16.129" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">25</text>
<text x="13.335" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">24</text>
<text x="10.414" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">23</text>
<text x="7.62" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">22</text>
<text x="4.953" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">21</text>
<text x="2.286" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">20</text>
<text x="-0.635" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">19</text>
<text x="-3.302" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">18</text>
<text x="-5.969" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">17</text>
<text x="-8.763" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">16</text>
<text x="-11.557" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">15</text>
<text x="-14.351" y="3.556" size="0.9906" layer="21" ratio="12" rot="R180">14</text>
</package>
<package name="177-025-FEMALE">
<description>&lt;b&gt;NorComp 177 Series (0.590" Foorprint)&lt;/b&gt; Female 25 Pol.&lt;p&gt;
Source: Digi-Key, subd.pdf</description>
<wire x1="-19.3294" y1="13.751" x2="-19.8374" y2="13.243" width="0.1524" layer="21" curve="90"/>
<wire x1="19.8374" y1="13.243" x2="19.3294" y2="13.751" width="0.1524" layer="21" curve="90"/>
<wire x1="-20.5994" y1="-11.175" x2="20.5994" y2="-11.175" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="-5.75" x2="-26.5684" y2="5.115" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="5.115" x2="-26.5684" y2="7.909" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="-5.75" x2="-20.5994" y2="-5.75" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="-5.75" x2="-20.5994" y2="-11.175" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="-11.175" x2="20.5994" y2="-5.75" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="-5.75" x2="26.5684" y2="-5.75" width="0.1524" layer="21"/>
<wire x1="26.5684" y1="-5.75" x2="26.5684" y2="7.909" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="7.909" x2="26.5684" y2="7.909" width="0.1524" layer="21"/>
<wire x1="19.8374" y1="8.544" x2="19.8374" y2="13.243" width="0.1524" layer="21"/>
<wire x1="20.4724" y1="7.909" x2="19.8374" y2="8.544" width="0.1524" layer="21" curve="-90"/>
<wire x1="-19.8374" y1="8.544" x2="-19.8374" y2="13.243" width="0.1524" layer="21"/>
<wire x1="-19.8374" y1="8.544" x2="-20.4724" y2="7.909" width="0.1524" layer="21" curve="-90"/>
<wire x1="-19.3294" y1="13.751" x2="19.3294" y2="13.751" width="0.1524" layer="21"/>
<wire x1="-26.5684" y1="5.115" x2="26.5684" y2="5.115" width="0.1524" layer="21"/>
<wire x1="20.5994" y1="-5.587" x2="20.5994" y2="4.918" width="0.1524" layer="21"/>
<wire x1="-20.5994" y1="4.918" x2="-20.5994" y2="-5.587" width="0.1524" layer="21"/>
<circle x="-23.5966" y="0" radius="1.651" width="0.1524" layer="21"/>
<circle x="23.5966" y="0" radius="1.651" width="0.1524" layer="21"/>
<pad name="5" x="-5.5372" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="4" x="-8.3058" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="3" x="-11.0744" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="2" x="-13.843" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="1" x="-16.6116" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="14" x="-15.2273" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="6" x="-2.7686" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="7" x="0" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="8" x="2.7686" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="9" x="5.5372" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="10" x="8.3058" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="11" x="11.0744" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="12" x="13.843" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="13" x="16.6116" y="-9.8401" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="15" x="-12.4587" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="16" x="-9.6901" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="17" x="-6.9215" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="18" x="-4.1529" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="19" x="-1.3843" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="20" x="1.3843" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="21" x="4.1529" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="22" x="6.9215" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="23" x="9.6901" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="24" x="12.4587" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<pad name="25" x="15.2273" y="-6.9965" drill="1.1938" diameter="1.524" shape="octagon"/>
<text x="19.9644" y="-11.43" size="1.778" layer="25" ratio="10" rot="R180">&gt;NAME</text>
<text x="18.6944" y="-1.27" size="1.778" layer="27" ratio="10" rot="R180">&gt;VALUE</text>
<text x="18.6944" y="-8.895" size="1.27" layer="21" ratio="10" rot="R180">13</text>
<text x="-18.3134" y="-8.895" size="1.27" layer="21" ratio="10" rot="R180">1</text>
<text x="-18.3134" y="-6.355" size="1.27" layer="21" ratio="10" rot="R180">14</text>
<text x="18.6944" y="-6.228" size="1.27" layer="21" ratio="10" rot="R180">25</text>
</package>
</packages>
<symbols>
<symbol name="MV">
<wire x1="0" y1="0" x2="1.27" y2="0" width="0.6096" layer="94"/>
<text x="1.905" y="-0.762" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.667" y="1.397" size="1.778" layer="96">&gt;VALUE</text>
<pin name="M" x="-2.54" y="0" visible="off" length="short" direction="pas"/>
</symbol>
<symbol name="M">
<wire x1="0" y1="0" x2="1.27" y2="0" width="0.6096" layer="94"/>
<text x="1.905" y="-0.762" size="1.778" layer="95">&gt;NAME</text>
<pin name="M" x="-2.54" y="0" visible="off" length="short" direction="pas"/>
</symbol>
<symbol name="FV">
<wire x1="0.889" y1="0.889" x2="0.889" y2="-0.889" width="0.254" layer="94" curve="180" cap="flat"/>
<text x="1.27" y="-0.762" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.54" y="1.397" size="1.778" layer="96">&gt;VALUE</text>
<pin name="F" x="-2.54" y="0" visible="off" length="short" direction="pas"/>
</symbol>
<symbol name="F">
<wire x1="0.889" y1="0.889" x2="0.889" y2="-0.889" width="0.254" layer="94" curve="180" cap="flat"/>
<text x="1.27" y="-0.762" size="1.778" layer="95">&gt;NAME</text>
<pin name="F" x="-2.54" y="0" visible="off" length="short" direction="pas"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="M25?S" prefix="X" uservalue="yes">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<gates>
<gate name="-1" symbol="MV" x="0" y="0" addlevel="always"/>
<gate name="-2" symbol="M" x="0" y="-2.54" addlevel="always"/>
<gate name="-3" symbol="M" x="0" y="-5.08" addlevel="always"/>
<gate name="-4" symbol="M" x="0" y="-7.62" addlevel="always"/>
<gate name="-5" symbol="M" x="0" y="-10.16" addlevel="always"/>
<gate name="-6" symbol="M" x="0" y="-12.7" addlevel="always"/>
<gate name="-7" symbol="M" x="0" y="-15.24" addlevel="always"/>
<gate name="-8" symbol="M" x="0" y="-17.78" addlevel="always"/>
<gate name="-9" symbol="M" x="0" y="-20.32" addlevel="always"/>
<gate name="-10" symbol="M" x="0" y="-22.86" addlevel="always"/>
<gate name="-11" symbol="M" x="0" y="-25.4" addlevel="always"/>
<gate name="-12" symbol="M" x="0" y="-27.94" addlevel="always"/>
<gate name="-13" symbol="M" x="0" y="-30.48" addlevel="always"/>
<gate name="-14" symbol="M" x="0" y="-33.02" addlevel="always"/>
<gate name="-15" symbol="M" x="0" y="-35.56" addlevel="always"/>
<gate name="-16" symbol="M" x="0" y="-38.1" addlevel="always"/>
<gate name="-17" symbol="M" x="0" y="-40.64" addlevel="always"/>
<gate name="-18" symbol="M" x="0" y="-43.18" addlevel="always"/>
<gate name="-19" symbol="M" x="0" y="-45.72" addlevel="always"/>
<gate name="-20" symbol="M" x="0" y="-48.26" addlevel="always"/>
<gate name="-21" symbol="M" x="0" y="-50.8" addlevel="always"/>
<gate name="-22" symbol="M" x="0" y="-53.34" addlevel="always"/>
<gate name="-23" symbol="M" x="0" y="-55.88" addlevel="always"/>
<gate name="-24" symbol="M" x="0" y="-58.42" addlevel="always"/>
<gate name="-25" symbol="M" x="0" y="-60.96" addlevel="always"/>
</gates>
<devices>
<device name="D" package="M25D">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="H" package="M25H">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="HP" package="M25HP">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="V" package="M25V">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="VP" package="M25VP">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="VB" package="M25VB">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name=".590" package="177-025-MALE">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="-182" package="182-025-MALE">
<connects>
<connect gate="-1" pin="M" pad="1"/>
<connect gate="-10" pin="M" pad="10"/>
<connect gate="-11" pin="M" pad="11"/>
<connect gate="-12" pin="M" pad="12"/>
<connect gate="-13" pin="M" pad="13"/>
<connect gate="-14" pin="M" pad="14"/>
<connect gate="-15" pin="M" pad="15"/>
<connect gate="-16" pin="M" pad="16"/>
<connect gate="-17" pin="M" pad="17"/>
<connect gate="-18" pin="M" pad="18"/>
<connect gate="-19" pin="M" pad="19"/>
<connect gate="-2" pin="M" pad="2"/>
<connect gate="-20" pin="M" pad="20"/>
<connect gate="-21" pin="M" pad="21"/>
<connect gate="-22" pin="M" pad="22"/>
<connect gate="-23" pin="M" pad="23"/>
<connect gate="-24" pin="M" pad="24"/>
<connect gate="-25" pin="M" pad="25"/>
<connect gate="-3" pin="M" pad="3"/>
<connect gate="-4" pin="M" pad="4"/>
<connect gate="-5" pin="M" pad="5"/>
<connect gate="-6" pin="M" pad="6"/>
<connect gate="-7" pin="M" pad="7"/>
<connect gate="-8" pin="M" pad="8"/>
<connect gate="-9" pin="M" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="F25?S" prefix="X" uservalue="yes">
<description>&lt;b&gt;SUB-D&lt;/b&gt;</description>
<gates>
<gate name="-1" symbol="FV" x="0" y="0" addlevel="always"/>
<gate name="-2" symbol="F" x="0" y="-2.54" addlevel="always"/>
<gate name="-3" symbol="F" x="0" y="-5.08" addlevel="always"/>
<gate name="-4" symbol="F" x="0" y="-7.62" addlevel="always"/>
<gate name="-5" symbol="F" x="0" y="-10.16" addlevel="always"/>
<gate name="-6" symbol="F" x="0" y="-12.7" addlevel="always"/>
<gate name="-7" symbol="F" x="0" y="-15.24" addlevel="always"/>
<gate name="-8" symbol="F" x="0" y="-17.78" addlevel="always"/>
<gate name="-9" symbol="F" x="0" y="-20.32" addlevel="always"/>
<gate name="-10" symbol="F" x="0" y="-22.86" addlevel="always"/>
<gate name="-11" symbol="F" x="0" y="-25.4" addlevel="always"/>
<gate name="-12" symbol="F" x="0" y="-27.94" addlevel="always"/>
<gate name="-13" symbol="F" x="0" y="-30.48" addlevel="always"/>
<gate name="-14" symbol="F" x="0" y="-33.02" addlevel="always"/>
<gate name="-15" symbol="F" x="0" y="-35.56" addlevel="always"/>
<gate name="-16" symbol="F" x="0" y="-38.1" addlevel="always"/>
<gate name="-17" symbol="F" x="0" y="-40.64" addlevel="always"/>
<gate name="-18" symbol="F" x="0" y="-43.18" addlevel="always"/>
<gate name="-19" symbol="F" x="0" y="-45.72" addlevel="always"/>
<gate name="-20" symbol="F" x="0" y="-48.26" addlevel="always"/>
<gate name="-21" symbol="F" x="0" y="-50.8" addlevel="always"/>
<gate name="-22" symbol="F" x="0" y="-53.34" addlevel="always"/>
<gate name="-23" symbol="F" x="0" y="-55.88" addlevel="always"/>
<gate name="-24" symbol="F" x="0" y="-58.42" addlevel="always"/>
<gate name="-25" symbol="F" x="0" y="-60.96" addlevel="always"/>
</gates>
<devices>
<device name="D" package="F25D">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="H" package="F25H">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="HP" package="F25HP">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="V" package="F25V">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="VP" package="F25VP">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name="VB" package="F25VB">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
<device name=".590" package="177-025-FEMALE">
<connects>
<connect gate="-1" pin="F" pad="1"/>
<connect gate="-10" pin="F" pad="10"/>
<connect gate="-11" pin="F" pad="11"/>
<connect gate="-12" pin="F" pad="12"/>
<connect gate="-13" pin="F" pad="13"/>
<connect gate="-14" pin="F" pad="14"/>
<connect gate="-15" pin="F" pad="15"/>
<connect gate="-16" pin="F" pad="16"/>
<connect gate="-17" pin="F" pad="17"/>
<connect gate="-18" pin="F" pad="18"/>
<connect gate="-19" pin="F" pad="19"/>
<connect gate="-2" pin="F" pad="2"/>
<connect gate="-20" pin="F" pad="20"/>
<connect gate="-21" pin="F" pad="21"/>
<connect gate="-22" pin="F" pad="22"/>
<connect gate="-23" pin="F" pad="23"/>
<connect gate="-24" pin="F" pad="24"/>
<connect gate="-25" pin="F" pad="25"/>
<connect gate="-3" pin="F" pad="3"/>
<connect gate="-4" pin="F" pad="4"/>
<connect gate="-5" pin="F" pad="5"/>
<connect gate="-6" pin="F" pad="6"/>
<connect gate="-7" pin="F" pad="7"/>
<connect gate="-8" pin="F" pad="8"/>
<connect gate="-9" pin="F" pad="9"/>
</connects>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="jumper">
<description>&lt;b&gt;Jumpers&lt;/b&gt;&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="SJ">
<description>&lt;b&gt;Solder jumper&lt;/b&gt;</description>
<wire x1="1.397" y1="-1.016" x2="-1.397" y2="-1.016" width="0.1524" layer="21"/>
<wire x1="1.397" y1="1.016" x2="1.651" y2="0.762" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.651" y1="0.762" x2="-1.397" y2="1.016" width="0.1524" layer="21" curve="-90"/>
<wire x1="-1.651" y1="-0.762" x2="-1.397" y2="-1.016" width="0.1524" layer="21" curve="90"/>
<wire x1="1.397" y1="-1.016" x2="1.651" y2="-0.762" width="0.1524" layer="21" curve="90"/>
<wire x1="1.651" y1="-0.762" x2="1.651" y2="0.762" width="0.1524" layer="21"/>
<wire x1="-1.651" y1="-0.762" x2="-1.651" y2="0.762" width="0.1524" layer="21"/>
<wire x1="-1.397" y1="1.016" x2="1.397" y2="1.016" width="0.1524" layer="21"/>
<wire x1="1.016" y1="0" x2="1.524" y2="0" width="0.1524" layer="51"/>
<wire x1="-1.016" y1="0" x2="-1.524" y2="0" width="0.1524" layer="51"/>
<wire x1="-0.254" y1="-0.127" x2="-0.254" y2="0.127" width="1.27" layer="51" curve="-180" cap="flat"/>
<wire x1="0.254" y1="0.127" x2="0.254" y2="-0.127" width="1.27" layer="51" curve="-180" cap="flat"/>
<smd name="1" x="-0.762" y="0" dx="1.1684" dy="1.6002" layer="1"/>
<smd name="2" x="0.762" y="0" dx="1.1684" dy="1.6002" layer="1"/>
<text x="-1.651" y="1.143" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="0.4001" y="0" size="0.02" layer="27">&gt;VALUE</text>
<rectangle x1="-0.0762" y1="-0.9144" x2="0.0762" y2="0.9144" layer="29"/>
</package>
<package name="SJW">
<description>&lt;b&gt;Solder jumper&lt;/b&gt;</description>
<wire x1="1.905" y1="-1.524" x2="-1.905" y2="-1.524" width="0.1524" layer="21"/>
<wire x1="1.905" y1="1.524" x2="2.159" y2="1.27" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.159" y1="1.27" x2="-1.905" y2="1.524" width="0.1524" layer="21" curve="-90"/>
<wire x1="-2.159" y1="-1.27" x2="-1.905" y2="-1.524" width="0.1524" layer="21" curve="90"/>
<wire x1="1.905" y1="-1.524" x2="2.159" y2="-1.27" width="0.1524" layer="21" curve="90"/>
<wire x1="2.159" y1="-1.27" x2="2.159" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-2.159" y1="-1.27" x2="-2.159" y2="1.27" width="0.1524" layer="21"/>
<wire x1="-1.905" y1="1.524" x2="1.905" y2="1.524" width="0.1524" layer="21"/>
<wire x1="0.762" y1="0.762" x2="0.762" y2="-0.762" width="0.1524" layer="51"/>
<wire x1="-0.762" y1="0.762" x2="-0.762" y2="-0.762" width="0.1524" layer="51"/>
<wire x1="1.524" y1="0" x2="2.032" y2="0" width="0.1524" layer="51"/>
<wire x1="-1.524" y1="0" x2="-2.032" y2="0" width="0.1524" layer="51"/>
<wire x1="0.762" y1="0.762" x2="0.762" y2="-0.762" width="0.1524" layer="51" curve="-180"/>
<wire x1="-0.762" y1="0.762" x2="-0.762" y2="-0.762" width="0.1524" layer="51" curve="180"/>
<smd name="1" x="-1.27" y="0" dx="1.27" dy="2.54" layer="1"/>
<smd name="2" x="1.27" y="0" dx="1.27" dy="2.54" layer="1"/>
<text x="-2.159" y="1.778" size="1.27" layer="25" ratio="10">&gt;NAME</text>
<text x="1" y="0" size="0.02" layer="27">&gt;VALUE</text>
<rectangle x1="0.762" y1="-0.762" x2="1.016" y2="0.762" layer="51"/>
<rectangle x1="1.016" y1="-0.635" x2="1.27" y2="0.635" layer="51"/>
<rectangle x1="1.27" y1="-0.508" x2="1.397" y2="0.508" layer="51"/>
<rectangle x1="1.397" y1="-0.254" x2="1.524" y2="0.254" layer="51"/>
<rectangle x1="-1.016" y1="-0.762" x2="-0.762" y2="0.762" layer="51"/>
<rectangle x1="-1.27" y1="-0.635" x2="-1.016" y2="0.635" layer="51"/>
<rectangle x1="-1.397" y1="-0.508" x2="-1.27" y2="0.508" layer="51"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.397" y2="0.254" layer="51"/>
<rectangle x1="0.9652" y1="-0.7112" x2="1.0922" y2="-0.5842" layer="51"/>
<rectangle x1="1.3462" y1="-0.3556" x2="1.4732" y2="-0.2286" layer="51"/>
<rectangle x1="1.3462" y1="0.2032" x2="1.4732" y2="0.3302" layer="51"/>
<rectangle x1="0.9652" y1="0.5842" x2="1.0922" y2="0.7112" layer="51"/>
<rectangle x1="-1.0922" y1="-0.7112" x2="-0.9652" y2="-0.5842" layer="51"/>
<rectangle x1="-1.4478" y1="-0.3302" x2="-1.3208" y2="-0.2032" layer="51"/>
<rectangle x1="-1.4732" y1="0.2032" x2="-1.3462" y2="0.3302" layer="51"/>
<rectangle x1="-1.1176" y1="0.5842" x2="-0.9906" y2="0.7112" layer="51"/>
</package>
</packages>
<symbols>
<symbol name="SJ">
<wire x1="0.381" y1="0.635" x2="0.381" y2="-0.635" width="1.27" layer="94" curve="-180" cap="flat"/>
<wire x1="-0.381" y1="-0.635" x2="-0.381" y2="0.635" width="1.27" layer="94" curve="-180" cap="flat"/>
<wire x1="2.54" y1="0" x2="1.651" y2="0" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.651" y2="0" width="0.1524" layer="94"/>
<text x="-2.54" y="2.54" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.54" y="-3.81" size="1.778" layer="96">&gt;VALUE</text>
<pin name="2" x="5.08" y="0" visible="pad" length="short" direction="pas" swaplevel="1" rot="R180"/>
<pin name="1" x="-5.08" y="0" visible="pad" length="short" direction="pas" swaplevel="1"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="SJ" prefix="SJ" uservalue="yes">
<description>SMD solder &lt;b&gt;JUMPER&lt;/b&gt;</description>
<gates>
<gate name="1" symbol="SJ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SJ">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="W" package="SJW">
<connects>
<connect gate="1" pin="1" pad="1"/>
<connect gate="1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
<class number="1" name="Positve" width="0" drill="0">
</class>
<class number="2" name="Negative" width="0" drill="0">
</class>
<class number="3" name="Pair 3" width="0" drill="0">
</class>
<class number="4" name="Pair 4" width="0" drill="0">
</class>
</classes>
<parts>
<part name="DB-MALE-SHIELD" library="TONY_WBS" deviceset="M25?S" device="HP"/>
<part name="GND21" library="supply1" deviceset="GND" device=""/>
<part name="GND23" library="supply1" deviceset="GND" device=""/>
<part name="DB-FEMALE" library="TONY_WBS" deviceset="F25?S" device="HP"/>
<part name="GND27" library="supply1" deviceset="GND" device=""/>
<part name="DB-MALE_YAMAHA" library="TONY_WBS" deviceset="M25?S" device="HP"/>
<part name="GND30" library="supply1" deviceset="GND" device=""/>
<part name="YMH_IN" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="YMH_OUT" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="GND28" library="supply1" deviceset="GND" device=""/>
<part name="GND29" library="supply1" deviceset="GND" device=""/>
<part name="F_1-4" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="F_5-6" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="M_1-4" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="M_5-6" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="GND22" library="supply1" deviceset="GND" device=""/>
<part name="GND24" library="supply1" deviceset="GND" device=""/>
<part name="GND25" library="supply1" deviceset="GND" device=""/>
<part name="DB-MALE1" library="TONY_WBS" deviceset="M25?S" device="HP"/>
<part name="GND1" library="supply1" deviceset="GND" device=""/>
<part name="M_1-1" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="M_5-8" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="GND2" library="supply1" deviceset="GND" device=""/>
<part name="GND3" library="supply1" deviceset="GND" device=""/>
<part name="DB-MALE2" library="TONY_WBS" deviceset="M25?S" device="HP"/>
<part name="GND4" library="supply1" deviceset="GND" device=""/>
<part name="M_1-2" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="M_5-2" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="GND5" library="supply1" deviceset="GND" device=""/>
<part name="GND6" library="supply1" deviceset="GND" device=""/>
<part name="GND10" library="supply1" deviceset="GND" device=""/>
<part name="DB-MALE3" library="TONY_WBS" deviceset="M25?S" device="HP"/>
<part name="GND7" library="supply1" deviceset="GND" device=""/>
<part name="M_1-3" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="M_5-3" library="APK - PARTS" deviceset="CON-QTP" device=""/>
<part name="GND8" library="supply1" deviceset="GND" device=""/>
<part name="GND9" library="supply1" deviceset="GND" device=""/>
<part name="SHEILD+" library="jumper" deviceset="SJ" device="W"/>
</parts>
<sheets>
<sheet>
<plain>
<text x="-264.16" y="223.52" size="25.4" layer="97">FEMALE</text>
<text x="-99.06" y="220.98" size="25.4" layer="97">YAMAHA</text>
<text x="-520.7" y="226.06" size="25.4" layer="97">MALE</text>
<text x="-266.7" y="78.74" size="25.4" layer="97">SHEILD</text>
</plain>
<instances>
<instance part="DB-MALE-SHIELD" gate="-1" x="-238.76" y="10.16" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-2" x="-147.32" y="5.08" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-3" x="-238.76" y="15.24" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-4" x="-238.76" y="25.4" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-5" x="-147.32" y="12.7" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-6" x="-238.76" y="30.48" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-7" x="-238.76" y="48.26" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-8" x="-147.32" y="20.32" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-9" x="-238.76" y="53.34" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-10" x="-238.76" y="63.5" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-11" x="-147.32" y="27.94" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-12" x="-238.76" y="68.58" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-13" x="-147.32" y="33.02" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-14" x="-238.76" y="7.62" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-15" x="-238.76" y="17.78" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-16" x="-147.32" y="40.64" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-17" x="-238.76" y="22.86" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-18" x="-238.76" y="33.02" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-19" x="-147.32" y="48.26" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-20" x="-238.76" y="45.72" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-21" x="-238.76" y="55.88" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-22" x="-147.32" y="55.88" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-23" x="-238.76" y="60.96" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-24" x="-238.76" y="71.12" rot="R180"/>
<instance part="DB-MALE-SHIELD" gate="-25" x="-147.32" y="63.5" rot="R180"/>
<instance part="GND21" gate="1" x="-144.78" y="-5.08"/>
<instance part="GND23" gate="1" x="-180.34" y="185.42"/>
<instance part="DB-FEMALE" gate="-1" x="-243.84" y="152.4" rot="R180"/>
<instance part="DB-FEMALE" gate="-2" x="-149.86" y="149.86" rot="R180"/>
<instance part="DB-FEMALE" gate="-3" x="-243.84" y="157.48" rot="R180"/>
<instance part="DB-FEMALE" gate="-4" x="-243.84" y="167.64" rot="R180"/>
<instance part="DB-FEMALE" gate="-5" x="-149.86" y="157.48" rot="R180"/>
<instance part="DB-FEMALE" gate="-6" x="-243.84" y="172.72" rot="R180"/>
<instance part="DB-FEMALE" gate="-7" x="-243.84" y="193.04" rot="R180"/>
<instance part="DB-FEMALE" gate="-8" x="-149.86" y="165.1" rot="R180"/>
<instance part="DB-FEMALE" gate="-9" x="-243.84" y="198.12" rot="R180"/>
<instance part="DB-FEMALE" gate="-10" x="-243.84" y="208.28" rot="R180"/>
<instance part="DB-FEMALE" gate="-11" x="-149.86" y="172.72" rot="R180"/>
<instance part="DB-FEMALE" gate="-12" x="-243.84" y="213.36" rot="R180"/>
<instance part="DB-FEMALE" gate="-13" x="-149.86" y="177.8" rot="R180"/>
<instance part="DB-FEMALE" gate="-14" x="-243.84" y="149.86" rot="R180"/>
<instance part="DB-FEMALE" gate="-15" x="-243.84" y="160.02" rot="R180"/>
<instance part="DB-FEMALE" gate="-16" x="-149.86" y="185.42" rot="R180"/>
<instance part="DB-FEMALE" gate="-17" x="-243.84" y="165.1" rot="R180"/>
<instance part="DB-FEMALE" gate="-18" x="-243.84" y="175.26" rot="R180"/>
<instance part="DB-FEMALE" gate="-19" x="-149.86" y="193.04" rot="R180"/>
<instance part="DB-FEMALE" gate="-20" x="-243.84" y="190.5" rot="R180"/>
<instance part="DB-FEMALE" gate="-21" x="-243.84" y="200.66" rot="R180"/>
<instance part="DB-FEMALE" gate="-22" x="-149.86" y="200.66" rot="R180"/>
<instance part="DB-FEMALE" gate="-23" x="-243.84" y="205.74" rot="R180"/>
<instance part="DB-FEMALE" gate="-24" x="-243.84" y="215.9" rot="R180"/>
<instance part="DB-FEMALE" gate="-25" x="-149.86" y="208.28" rot="R180"/>
<instance part="GND27" gate="1" x="-147.32" y="137.16"/>
<instance part="DB-MALE_YAMAHA" gate="-1" x="-68.58" y="210.82" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-2" x="-68.58" y="203.2" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-3" x="-68.58" y="195.58" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-4" x="-68.58" y="187.96" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-5" x="-68.58" y="167.64" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-6" x="-68.58" y="160.02" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-7" x="-68.58" y="152.4" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-8" x="-68.58" y="144.78" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-9" x="20.32" y="157.48" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-10" x="20.32" y="160.02" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-11" x="20.32" y="162.56" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-12" x="20.32" y="165.1" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-13" x="20.32" y="167.64" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-14" x="-68.58" y="208.28" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-15" x="-68.58" y="200.66" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-16" x="-68.58" y="193.04" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-17" x="-68.58" y="185.42" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-18" x="-68.58" y="165.1" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-19" x="-68.58" y="157.48" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-20" x="-68.58" y="149.86" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-21" x="-68.58" y="142.24" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-22" x="20.32" y="172.72" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-23" x="20.32" y="175.26" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-24" x="20.32" y="177.8" rot="R180"/>
<instance part="DB-MALE_YAMAHA" gate="-25" x="20.32" y="180.34" rot="R180"/>
<instance part="GND30" gate="1" x="22.86" y="142.24"/>
<instance part="YMH_IN" gate="G$1" x="-53.34" y="180.34"/>
<instance part="YMH_OUT" gate="G$1" x="-53.34" y="137.16"/>
<instance part="GND28" gate="1" x="-27.94" y="137.16"/>
<instance part="GND29" gate="1" x="-27.94" y="180.34"/>
<instance part="F_1-4" gate="G$1" x="-205.74" y="185.42"/>
<instance part="F_5-6" gate="G$1" x="-205.74" y="144.78"/>
<instance part="M_1-4" gate="G$1" x="-203.2" y="40.64"/>
<instance part="M_5-6" gate="G$1" x="-203.2" y="2.54"/>
<instance part="GND22" gate="1" x="-180.34" y="144.78"/>
<instance part="GND24" gate="1" x="-177.8" y="40.64"/>
<instance part="GND25" gate="1" x="-177.8" y="2.54"/>
<instance part="DB-MALE1" gate="-1" x="-495.3" y="152.4" rot="R180"/>
<instance part="DB-MALE1" gate="-2" x="-403.86" y="147.32" rot="R180"/>
<instance part="DB-MALE1" gate="-3" x="-495.3" y="157.48" rot="R180"/>
<instance part="DB-MALE1" gate="-4" x="-495.3" y="167.64" rot="R180"/>
<instance part="DB-MALE1" gate="-5" x="-403.86" y="154.94" rot="R180"/>
<instance part="DB-MALE1" gate="-6" x="-495.3" y="172.72" rot="R180"/>
<instance part="DB-MALE1" gate="-7" x="-495.3" y="190.5" rot="R180"/>
<instance part="DB-MALE1" gate="-8" x="-403.86" y="162.56" rot="R180"/>
<instance part="DB-MALE1" gate="-9" x="-495.3" y="195.58" rot="R180"/>
<instance part="DB-MALE1" gate="-10" x="-495.3" y="205.74" rot="R180"/>
<instance part="DB-MALE1" gate="-11" x="-403.86" y="170.18" rot="R180"/>
<instance part="DB-MALE1" gate="-12" x="-495.3" y="210.82" rot="R180"/>
<instance part="DB-MALE1" gate="-13" x="-403.86" y="175.26" rot="R180"/>
<instance part="DB-MALE1" gate="-14" x="-495.3" y="149.86" rot="R180"/>
<instance part="DB-MALE1" gate="-15" x="-495.3" y="160.02" rot="R180"/>
<instance part="DB-MALE1" gate="-16" x="-403.86" y="182.88" rot="R180"/>
<instance part="DB-MALE1" gate="-17" x="-495.3" y="165.1" rot="R180"/>
<instance part="DB-MALE1" gate="-18" x="-495.3" y="175.26" rot="R180"/>
<instance part="DB-MALE1" gate="-19" x="-403.86" y="190.5" rot="R180"/>
<instance part="DB-MALE1" gate="-20" x="-495.3" y="187.96" rot="R180"/>
<instance part="DB-MALE1" gate="-21" x="-495.3" y="198.12" rot="R180"/>
<instance part="DB-MALE1" gate="-22" x="-403.86" y="198.12" rot="R180"/>
<instance part="DB-MALE1" gate="-23" x="-495.3" y="203.2" rot="R180"/>
<instance part="DB-MALE1" gate="-24" x="-495.3" y="213.36" rot="R180"/>
<instance part="DB-MALE1" gate="-25" x="-403.86" y="205.74" rot="R180"/>
<instance part="GND1" gate="1" x="-401.32" y="137.16"/>
<instance part="M_1-1" gate="G$1" x="-459.74" y="182.88"/>
<instance part="M_5-8" gate="G$1" x="-459.74" y="144.78"/>
<instance part="GND2" gate="1" x="-434.34" y="182.88"/>
<instance part="GND3" gate="1" x="-434.34" y="144.78"/>
<instance part="DB-MALE2" gate="-1" x="-495.3" y="58.42" rot="R180"/>
<instance part="DB-MALE2" gate="-2" x="-403.86" y="53.34" rot="R180"/>
<instance part="DB-MALE2" gate="-3" x="-495.3" y="63.5" rot="R180"/>
<instance part="DB-MALE2" gate="-4" x="-495.3" y="73.66" rot="R180"/>
<instance part="DB-MALE2" gate="-5" x="-403.86" y="60.96" rot="R180"/>
<instance part="DB-MALE2" gate="-6" x="-495.3" y="78.74" rot="R180"/>
<instance part="DB-MALE2" gate="-7" x="-495.3" y="96.52" rot="R180"/>
<instance part="DB-MALE2" gate="-8" x="-403.86" y="68.58" rot="R180"/>
<instance part="DB-MALE2" gate="-9" x="-495.3" y="101.6" rot="R180"/>
<instance part="DB-MALE2" gate="-10" x="-495.3" y="111.76" rot="R180"/>
<instance part="DB-MALE2" gate="-11" x="-403.86" y="76.2" rot="R180"/>
<instance part="DB-MALE2" gate="-12" x="-495.3" y="116.84" rot="R180"/>
<instance part="DB-MALE2" gate="-13" x="-403.86" y="81.28" rot="R180"/>
<instance part="DB-MALE2" gate="-14" x="-495.3" y="55.88" rot="R180"/>
<instance part="DB-MALE2" gate="-15" x="-495.3" y="66.04" rot="R180"/>
<instance part="DB-MALE2" gate="-16" x="-403.86" y="88.9" rot="R180"/>
<instance part="DB-MALE2" gate="-17" x="-495.3" y="71.12" rot="R180"/>
<instance part="DB-MALE2" gate="-18" x="-495.3" y="81.28" rot="R180"/>
<instance part="DB-MALE2" gate="-19" x="-403.86" y="96.52" rot="R180"/>
<instance part="DB-MALE2" gate="-20" x="-495.3" y="93.98" rot="R180"/>
<instance part="DB-MALE2" gate="-21" x="-495.3" y="104.14" rot="R180"/>
<instance part="DB-MALE2" gate="-22" x="-403.86" y="104.14" rot="R180"/>
<instance part="DB-MALE2" gate="-23" x="-495.3" y="109.22" rot="R180"/>
<instance part="DB-MALE2" gate="-24" x="-495.3" y="119.38" rot="R180"/>
<instance part="DB-MALE2" gate="-25" x="-403.86" y="111.76" rot="R180"/>
<instance part="GND4" gate="1" x="-401.32" y="43.18"/>
<instance part="M_1-2" gate="G$1" x="-459.74" y="88.9"/>
<instance part="M_5-2" gate="G$1" x="-459.74" y="50.8"/>
<instance part="GND5" gate="1" x="-434.34" y="88.9"/>
<instance part="GND6" gate="1" x="-434.34" y="50.8"/>
<instance part="GND10" gate="1" x="-185.42" y="-12.7"/>
<instance part="DB-MALE3" gate="-1" x="-495.3" y="-33.02" rot="R180"/>
<instance part="DB-MALE3" gate="-2" x="-403.86" y="-38.1" rot="R180"/>
<instance part="DB-MALE3" gate="-3" x="-495.3" y="-27.94" rot="R180"/>
<instance part="DB-MALE3" gate="-4" x="-495.3" y="-17.78" rot="R180"/>
<instance part="DB-MALE3" gate="-5" x="-403.86" y="-30.48" rot="R180"/>
<instance part="DB-MALE3" gate="-6" x="-495.3" y="-12.7" rot="R180"/>
<instance part="DB-MALE3" gate="-7" x="-495.3" y="5.08" rot="R180"/>
<instance part="DB-MALE3" gate="-8" x="-403.86" y="-22.86" rot="R180"/>
<instance part="DB-MALE3" gate="-9" x="-495.3" y="10.16" rot="R180"/>
<instance part="DB-MALE3" gate="-10" x="-495.3" y="20.32" rot="R180"/>
<instance part="DB-MALE3" gate="-11" x="-403.86" y="-15.24" rot="R180"/>
<instance part="DB-MALE3" gate="-12" x="-495.3" y="25.4" rot="R180"/>
<instance part="DB-MALE3" gate="-13" x="-403.86" y="-10.16" rot="R180"/>
<instance part="DB-MALE3" gate="-14" x="-495.3" y="-35.56" rot="R180"/>
<instance part="DB-MALE3" gate="-15" x="-495.3" y="-25.4" rot="R180"/>
<instance part="DB-MALE3" gate="-16" x="-403.86" y="-2.54" rot="R180"/>
<instance part="DB-MALE3" gate="-17" x="-495.3" y="-20.32" rot="R180"/>
<instance part="DB-MALE3" gate="-18" x="-495.3" y="-10.16" rot="R180"/>
<instance part="DB-MALE3" gate="-19" x="-403.86" y="5.08" rot="R180"/>
<instance part="DB-MALE3" gate="-20" x="-495.3" y="2.54" rot="R180"/>
<instance part="DB-MALE3" gate="-21" x="-495.3" y="12.7" rot="R180"/>
<instance part="DB-MALE3" gate="-22" x="-403.86" y="12.7" rot="R180"/>
<instance part="DB-MALE3" gate="-23" x="-495.3" y="17.78" rot="R180"/>
<instance part="DB-MALE3" gate="-24" x="-495.3" y="27.94" rot="R180"/>
<instance part="DB-MALE3" gate="-25" x="-403.86" y="20.32" rot="R180"/>
<instance part="GND7" gate="1" x="-401.32" y="-48.26"/>
<instance part="M_1-3" gate="G$1" x="-459.74" y="-2.54"/>
<instance part="M_5-3" gate="G$1" x="-459.74" y="-40.64"/>
<instance part="GND8" gate="1" x="-434.34" y="-2.54"/>
<instance part="GND9" gate="1" x="-434.34" y="-40.64"/>
<instance part="SHEILD+" gate="1" x="-195.58" y="-10.16"/>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="4">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-25" pin="M"/>
<pinref part="GND21" gate="1" pin="GND"/>
<wire x1="-144.78" y1="63.5" x2="-144.78" y2="55.88" width="0.1524" layer="91"/>
<pinref part="DB-MALE-SHIELD" gate="-2" pin="M"/>
<junction x="-144.78" y="5.08"/>
<wire x1="-144.78" y1="55.88" x2="-144.78" y2="48.26" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="48.26" x2="-144.78" y2="40.64" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="40.64" x2="-144.78" y2="33.02" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="33.02" x2="-144.78" y2="27.94" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="27.94" x2="-144.78" y2="20.32" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="20.32" x2="-144.78" y2="12.7" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="12.7" x2="-144.78" y2="5.08" width="0.1524" layer="91"/>
<wire x1="-144.78" y1="5.08" x2="-144.78" y2="-2.54" width="0.1524" layer="91"/>
<pinref part="DB-MALE-SHIELD" gate="-5" pin="M"/>
<junction x="-144.78" y="12.7"/>
<pinref part="DB-MALE-SHIELD" gate="-8" pin="M"/>
<junction x="-144.78" y="20.32"/>
<pinref part="DB-MALE-SHIELD" gate="-11" pin="M"/>
<junction x="-144.78" y="27.94"/>
<pinref part="DB-MALE-SHIELD" gate="-13" pin="M"/>
<junction x="-144.78" y="33.02"/>
<pinref part="DB-MALE-SHIELD" gate="-16" pin="M"/>
<junction x="-144.78" y="40.64"/>
<pinref part="DB-MALE-SHIELD" gate="-19" pin="M"/>
<junction x="-144.78" y="48.26"/>
<pinref part="DB-MALE-SHIELD" gate="-22" pin="M"/>
<junction x="-144.78" y="55.88"/>
</segment>
<segment>
<pinref part="DB-FEMALE" gate="-25" pin="F"/>
<wire x1="-147.32" y1="208.28" x2="-147.32" y2="200.66" width="0.1524" layer="91"/>
<pinref part="DB-FEMALE" gate="-2" pin="F"/>
<wire x1="-147.32" y1="200.66" x2="-147.32" y2="193.04" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="193.04" x2="-147.32" y2="185.42" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="185.42" x2="-147.32" y2="177.8" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="177.8" x2="-147.32" y2="172.72" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="172.72" x2="-147.32" y2="165.1" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="165.1" x2="-147.32" y2="157.48" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="157.48" x2="-147.32" y2="149.86" width="0.1524" layer="91"/>
<wire x1="-147.32" y1="149.86" x2="-147.32" y2="139.7" width="0.1524" layer="91"/>
<junction x="-147.32" y="149.86"/>
<pinref part="DB-FEMALE" gate="-5" pin="F"/>
<junction x="-147.32" y="157.48"/>
<pinref part="DB-FEMALE" gate="-8" pin="F"/>
<junction x="-147.32" y="165.1"/>
<pinref part="DB-FEMALE" gate="-11" pin="F"/>
<junction x="-147.32" y="172.72"/>
<pinref part="DB-FEMALE" gate="-13" pin="F"/>
<junction x="-147.32" y="177.8"/>
<pinref part="DB-FEMALE" gate="-16" pin="F"/>
<junction x="-147.32" y="185.42"/>
<pinref part="DB-FEMALE" gate="-19" pin="F"/>
<junction x="-147.32" y="193.04"/>
<pinref part="DB-FEMALE" gate="-22" pin="F"/>
<junction x="-147.32" y="200.66"/>
<pinref part="GND27" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-25" pin="M"/>
<wire x1="22.86" y1="180.34" x2="22.86" y2="177.8" width="0.1524" layer="91"/>
<pinref part="GND30" gate="1" pin="GND"/>
<pinref part="DB-MALE_YAMAHA" gate="-9" pin="M"/>
<junction x="22.86" y="157.48"/>
<wire x1="22.86" y1="177.8" x2="22.86" y2="175.26" width="0.1524" layer="91"/>
<wire x1="22.86" y1="175.26" x2="22.86" y2="172.72" width="0.1524" layer="91"/>
<wire x1="22.86" y1="172.72" x2="22.86" y2="167.64" width="0.1524" layer="91"/>
<wire x1="22.86" y1="167.64" x2="22.86" y2="165.1" width="0.1524" layer="91"/>
<wire x1="22.86" y1="165.1" x2="22.86" y2="162.56" width="0.1524" layer="91"/>
<wire x1="22.86" y1="162.56" x2="22.86" y2="160.02" width="0.1524" layer="91"/>
<wire x1="22.86" y1="160.02" x2="22.86" y2="157.48" width="0.1524" layer="91"/>
<wire x1="22.86" y1="157.48" x2="22.86" y2="144.78" width="0.1524" layer="91"/>
<pinref part="DB-MALE_YAMAHA" gate="-10" pin="M"/>
<junction x="22.86" y="160.02"/>
<pinref part="DB-MALE_YAMAHA" gate="-11" pin="M"/>
<junction x="22.86" y="162.56"/>
<pinref part="DB-MALE_YAMAHA" gate="-12" pin="M"/>
<junction x="22.86" y="165.1"/>
<pinref part="DB-MALE_YAMAHA" gate="-13" pin="M"/>
<junction x="22.86" y="167.64"/>
<pinref part="DB-MALE_YAMAHA" gate="-22" pin="M"/>
<junction x="22.86" y="172.72"/>
<pinref part="DB-MALE_YAMAHA" gate="-23" pin="M"/>
<junction x="22.86" y="175.26"/>
<pinref part="DB-MALE_YAMAHA" gate="-24" pin="M"/>
<junction x="22.86" y="177.8"/>
<junction x="22.86" y="180.34"/>
</segment>
<segment>
<pinref part="YMH_OUT" gate="G$1" pin="GROUND"/>
<pinref part="GND28" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="YMH_IN" gate="G$1" pin="GROUND"/>
<pinref part="GND29" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="F_1-4" gate="G$1" pin="GROUND"/>
<pinref part="GND23" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="F_5-6" gate="G$1" pin="GROUND"/>
<pinref part="GND22" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="M_1-4" gate="G$1" pin="GROUND"/>
<pinref part="GND24" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="M_5-6" gate="G$1" pin="GROUND"/>
<pinref part="GND25" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="DB-MALE1" gate="-25" pin="M"/>
<pinref part="GND1" gate="1" pin="GND"/>
<wire x1="-401.32" y1="205.74" x2="-401.32" y2="198.12" width="0.1524" layer="91"/>
<pinref part="DB-MALE1" gate="-2" pin="M"/>
<junction x="-401.32" y="147.32"/>
<wire x1="-401.32" y1="198.12" x2="-401.32" y2="190.5" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="190.5" x2="-401.32" y2="182.88" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="182.88" x2="-401.32" y2="175.26" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="175.26" x2="-401.32" y2="170.18" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="170.18" x2="-401.32" y2="162.56" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="162.56" x2="-401.32" y2="154.94" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="154.94" x2="-401.32" y2="147.32" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="147.32" x2="-401.32" y2="139.7" width="0.1524" layer="91"/>
<pinref part="DB-MALE1" gate="-5" pin="M"/>
<junction x="-401.32" y="154.94"/>
<pinref part="DB-MALE1" gate="-8" pin="M"/>
<junction x="-401.32" y="162.56"/>
<pinref part="DB-MALE1" gate="-11" pin="M"/>
<junction x="-401.32" y="170.18"/>
<pinref part="DB-MALE1" gate="-13" pin="M"/>
<junction x="-401.32" y="175.26"/>
<pinref part="DB-MALE1" gate="-16" pin="M"/>
<junction x="-401.32" y="182.88"/>
<pinref part="DB-MALE1" gate="-19" pin="M"/>
<junction x="-401.32" y="190.5"/>
<pinref part="DB-MALE1" gate="-22" pin="M"/>
<junction x="-401.32" y="198.12"/>
</segment>
<segment>
<pinref part="M_1-1" gate="G$1" pin="GROUND"/>
<pinref part="GND2" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="M_5-8" gate="G$1" pin="GROUND"/>
<pinref part="GND3" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="DB-MALE2" gate="-25" pin="M"/>
<pinref part="GND4" gate="1" pin="GND"/>
<wire x1="-401.32" y1="111.76" x2="-401.32" y2="104.14" width="0.1524" layer="91"/>
<pinref part="DB-MALE2" gate="-2" pin="M"/>
<junction x="-401.32" y="53.34"/>
<wire x1="-401.32" y1="104.14" x2="-401.32" y2="96.52" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="96.52" x2="-401.32" y2="88.9" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="88.9" x2="-401.32" y2="81.28" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="81.28" x2="-401.32" y2="76.2" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="76.2" x2="-401.32" y2="68.58" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="68.58" x2="-401.32" y2="60.96" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="60.96" x2="-401.32" y2="53.34" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="53.34" x2="-401.32" y2="45.72" width="0.1524" layer="91"/>
<pinref part="DB-MALE2" gate="-5" pin="M"/>
<junction x="-401.32" y="60.96"/>
<pinref part="DB-MALE2" gate="-8" pin="M"/>
<junction x="-401.32" y="68.58"/>
<pinref part="DB-MALE2" gate="-11" pin="M"/>
<junction x="-401.32" y="76.2"/>
<pinref part="DB-MALE2" gate="-13" pin="M"/>
<junction x="-401.32" y="81.28"/>
<pinref part="DB-MALE2" gate="-16" pin="M"/>
<junction x="-401.32" y="88.9"/>
<pinref part="DB-MALE2" gate="-19" pin="M"/>
<junction x="-401.32" y="96.52"/>
<pinref part="DB-MALE2" gate="-22" pin="M"/>
<junction x="-401.32" y="104.14"/>
</segment>
<segment>
<pinref part="M_1-2" gate="G$1" pin="GROUND"/>
<pinref part="GND5" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="M_5-2" gate="G$1" pin="GROUND"/>
<pinref part="GND6" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="GND10" gate="1" pin="GND"/>
<wire x1="-190.5" y1="-10.16" x2="-185.42" y2="-10.16" width="0.1524" layer="91"/>
<pinref part="SHEILD+" gate="1" pin="2"/>
</segment>
<segment>
<pinref part="DB-MALE3" gate="-25" pin="M"/>
<pinref part="GND7" gate="1" pin="GND"/>
<wire x1="-401.32" y1="20.32" x2="-401.32" y2="12.7" width="0.1524" layer="91"/>
<pinref part="DB-MALE3" gate="-2" pin="M"/>
<junction x="-401.32" y="-38.1"/>
<wire x1="-401.32" y1="12.7" x2="-401.32" y2="5.08" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="5.08" x2="-401.32" y2="-2.54" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-2.54" x2="-401.32" y2="-10.16" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-10.16" x2="-401.32" y2="-15.24" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-15.24" x2="-401.32" y2="-22.86" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-22.86" x2="-401.32" y2="-30.48" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-30.48" x2="-401.32" y2="-38.1" width="0.1524" layer="91"/>
<wire x1="-401.32" y1="-38.1" x2="-401.32" y2="-45.72" width="0.1524" layer="91"/>
<pinref part="DB-MALE3" gate="-5" pin="M"/>
<junction x="-401.32" y="-30.48"/>
<pinref part="DB-MALE3" gate="-8" pin="M"/>
<junction x="-401.32" y="-22.86"/>
<pinref part="DB-MALE3" gate="-11" pin="M"/>
<junction x="-401.32" y="-15.24"/>
<pinref part="DB-MALE3" gate="-13" pin="M"/>
<junction x="-401.32" y="-10.16"/>
<pinref part="DB-MALE3" gate="-16" pin="M"/>
<junction x="-401.32" y="-2.54"/>
<pinref part="DB-MALE3" gate="-19" pin="M"/>
<junction x="-401.32" y="5.08"/>
<pinref part="DB-MALE3" gate="-22" pin="M"/>
<junction x="-401.32" y="12.7"/>
</segment>
<segment>
<pinref part="M_1-3" gate="G$1" pin="GROUND"/>
<pinref part="GND8" gate="1" pin="GND"/>
</segment>
<segment>
<pinref part="M_5-3" gate="G$1" pin="GROUND"/>
<pinref part="GND9" gate="1" pin="GND"/>
</segment>
</net>
<net name="N$21" class="1">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR+1"/>
<pinref part="DB-MALE_YAMAHA" gate="-1" pin="M"/>
<wire x1="-66.04" y1="210.82" x2="-58.42" y2="210.82" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$28" class="1">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR+2"/>
<pinref part="DB-MALE_YAMAHA" gate="-2" pin="M"/>
<wire x1="-66.04" y1="203.2" x2="-58.42" y2="203.2" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$30" class="1">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR+3"/>
<pinref part="DB-MALE_YAMAHA" gate="-3" pin="M"/>
<wire x1="-66.04" y1="195.58" x2="-58.42" y2="195.58" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$31" class="1">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR+4"/>
<pinref part="DB-MALE_YAMAHA" gate="-4" pin="M"/>
<wire x1="-66.04" y1="187.96" x2="-58.42" y2="187.96" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$39" class="0">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR-1"/>
<pinref part="DB-MALE_YAMAHA" gate="-14" pin="M"/>
<wire x1="-66.04" y1="208.28" x2="-58.42" y2="208.28" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$40" class="0">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR-2"/>
<pinref part="DB-MALE_YAMAHA" gate="-15" pin="M"/>
<wire x1="-66.04" y1="200.66" x2="-58.42" y2="200.66" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR-3"/>
<pinref part="DB-MALE_YAMAHA" gate="-16" pin="M"/>
<wire x1="-66.04" y1="193.04" x2="-58.42" y2="193.04" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$44" class="0">
<segment>
<pinref part="YMH_IN" gate="G$1" pin="PAIR-4"/>
<pinref part="DB-MALE_YAMAHA" gate="-17" pin="M"/>
<wire x1="-66.04" y1="185.42" x2="-58.42" y2="185.42" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$20" class="1">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-5" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR+1"/>
<wire x1="-66.04" y1="167.64" x2="-58.42" y2="167.64" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$45" class="1">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-6" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR+2"/>
<wire x1="-66.04" y1="160.02" x2="-58.42" y2="160.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$46" class="1">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-7" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR+3"/>
<wire x1="-66.04" y1="152.4" x2="-58.42" y2="152.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$47" class="1">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-8" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR+4"/>
<wire x1="-66.04" y1="144.78" x2="-58.42" y2="144.78" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$48" class="0">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-18" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR-1"/>
<wire x1="-66.04" y1="165.1" x2="-58.42" y2="165.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$49" class="0">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-19" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR-2"/>
<wire x1="-66.04" y1="157.48" x2="-58.42" y2="157.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$50" class="0">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-20" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR-3"/>
<wire x1="-66.04" y1="149.86" x2="-58.42" y2="149.86" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$51" class="0">
<segment>
<pinref part="DB-MALE_YAMAHA" gate="-21" pin="M"/>
<pinref part="YMH_OUT" gate="G$1" pin="PAIR-4"/>
<wire x1="-66.04" y1="142.24" x2="-58.42" y2="142.24" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$15" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-7" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR+4"/>
<wire x1="-210.82" y1="193.04" x2="-241.3" y2="193.04" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$52" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-9" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR-3"/>
<wire x1="-210.82" y1="198.12" x2="-241.3" y2="198.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$53" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-10" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR+2"/>
<wire x1="-210.82" y1="208.28" x2="-241.3" y2="208.28" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$54" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-12" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR-1"/>
<wire x1="-210.82" y1="213.36" x2="-241.3" y2="213.36" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$55" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-20" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR-4"/>
<wire x1="-210.82" y1="190.5" x2="-241.3" y2="190.5" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$56" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-21" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR+3"/>
<wire x1="-210.82" y1="200.66" x2="-241.3" y2="200.66" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$57" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-23" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR-2"/>
<wire x1="-210.82" y1="205.74" x2="-241.3" y2="205.74" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$58" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-24" pin="F"/>
<pinref part="F_1-4" gate="G$1" pin="PAIR+1"/>
<wire x1="-210.82" y1="215.9" x2="-241.3" y2="215.9" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$16" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-1" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR+4"/>
<wire x1="-210.82" y1="152.4" x2="-241.3" y2="152.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$59" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-3" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR-3"/>
<wire x1="-210.82" y1="157.48" x2="-241.3" y2="157.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$60" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-4" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR+2"/>
<wire x1="-210.82" y1="167.64" x2="-241.3" y2="167.64" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$61" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-6" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR-1"/>
<wire x1="-210.82" y1="172.72" x2="-241.3" y2="172.72" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$62" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-14" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR-4"/>
<wire x1="-210.82" y1="149.86" x2="-241.3" y2="149.86" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$63" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-15" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR+3"/>
<wire x1="-210.82" y1="160.02" x2="-241.3" y2="160.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$64" class="0">
<segment>
<pinref part="DB-FEMALE" gate="-17" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR-2"/>
<wire x1="-210.82" y1="165.1" x2="-241.3" y2="165.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$65" class="1">
<segment>
<pinref part="DB-FEMALE" gate="-18" pin="F"/>
<pinref part="F_5-6" gate="G$1" pin="PAIR+1"/>
<wire x1="-210.82" y1="175.26" x2="-241.3" y2="175.26" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$26" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-7" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR+4"/>
<wire x1="-208.28" y1="48.26" x2="-236.22" y2="48.26" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-9" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR-3"/>
<wire x1="-208.28" y1="53.34" x2="-236.22" y2="53.34" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$66" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-10" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR+2"/>
<wire x1="-208.28" y1="63.5" x2="-236.22" y2="63.5" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$67" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-12" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR-1"/>
<wire x1="-208.28" y1="68.58" x2="-236.22" y2="68.58" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$68" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-20" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR-4"/>
<wire x1="-208.28" y1="45.72" x2="-236.22" y2="45.72" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$69" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-21" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR+3"/>
<wire x1="-208.28" y1="55.88" x2="-236.22" y2="55.88" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$70" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-23" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR-2"/>
<wire x1="-208.28" y1="60.96" x2="-236.22" y2="60.96" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$71" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-24" pin="M"/>
<pinref part="M_1-4" gate="G$1" pin="PAIR+1"/>
<wire x1="-208.28" y1="71.12" x2="-236.22" y2="71.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$72" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-1" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR+4"/>
<wire x1="-208.28" y1="10.16" x2="-236.22" y2="10.16" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$73" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-3" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR-3"/>
<wire x1="-208.28" y1="15.24" x2="-236.22" y2="15.24" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$74" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-4" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR+2"/>
<wire x1="-208.28" y1="25.4" x2="-236.22" y2="25.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$75" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-6" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR-1"/>
<wire x1="-208.28" y1="30.48" x2="-236.22" y2="30.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$76" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-14" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR-4"/>
<wire x1="-208.28" y1="7.62" x2="-236.22" y2="7.62" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$77" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-15" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR+3"/>
<wire x1="-208.28" y1="17.78" x2="-236.22" y2="17.78" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$78" class="0">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-17" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR-2"/>
<wire x1="-208.28" y1="22.86" x2="-236.22" y2="22.86" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$79" class="1">
<segment>
<pinref part="DB-MALE-SHIELD" gate="-18" pin="M"/>
<pinref part="M_5-6" gate="G$1" pin="PAIR+1"/>
<wire x1="-208.28" y1="33.02" x2="-236.22" y2="33.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$82" class="1">
<segment>
<pinref part="DB-MALE1" gate="-7" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="190.5" x2="-492.76" y2="190.5" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$83" class="0">
<segment>
<pinref part="DB-MALE1" gate="-9" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="195.58" x2="-492.76" y2="195.58" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$84" class="1">
<segment>
<pinref part="DB-MALE1" gate="-10" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="205.74" x2="-492.76" y2="205.74" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$85" class="0">
<segment>
<pinref part="DB-MALE1" gate="-12" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="210.82" x2="-492.76" y2="210.82" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$86" class="0">
<segment>
<pinref part="DB-MALE1" gate="-20" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="187.96" x2="-492.76" y2="187.96" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$87" class="1">
<segment>
<pinref part="DB-MALE1" gate="-21" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="198.12" x2="-492.76" y2="198.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$88" class="0">
<segment>
<pinref part="DB-MALE1" gate="-23" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="203.2" x2="-492.76" y2="203.2" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$89" class="1">
<segment>
<pinref part="DB-MALE1" gate="-24" pin="M"/>
<pinref part="M_1-1" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="213.36" x2="-492.76" y2="213.36" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$90" class="1">
<segment>
<pinref part="DB-MALE1" gate="-1" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="152.4" x2="-492.76" y2="152.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$91" class="0">
<segment>
<pinref part="DB-MALE1" gate="-3" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="157.48" x2="-492.76" y2="157.48" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$92" class="1">
<segment>
<pinref part="DB-MALE1" gate="-4" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="167.64" x2="-492.76" y2="167.64" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$93" class="1">
<segment>
<pinref part="DB-MALE1" gate="-6" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="172.72" x2="-492.76" y2="172.72" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$94" class="0">
<segment>
<pinref part="DB-MALE1" gate="-14" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="149.86" x2="-492.76" y2="149.86" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$95" class="1">
<segment>
<pinref part="DB-MALE1" gate="-15" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="160.02" x2="-492.76" y2="160.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$96" class="0">
<segment>
<pinref part="DB-MALE1" gate="-17" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="165.1" x2="-492.76" y2="165.1" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$97" class="1">
<segment>
<pinref part="DB-MALE1" gate="-18" pin="M"/>
<pinref part="M_5-8" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="175.26" x2="-492.76" y2="175.26" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$98" class="1">
<segment>
<pinref part="DB-MALE2" gate="-7" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="96.52" x2="-492.76" y2="96.52" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$99" class="0">
<segment>
<pinref part="DB-MALE2" gate="-9" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="101.6" x2="-492.76" y2="101.6" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$100" class="1">
<segment>
<pinref part="DB-MALE2" gate="-10" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="111.76" x2="-492.76" y2="111.76" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$101" class="0">
<segment>
<pinref part="DB-MALE2" gate="-12" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="116.84" x2="-492.76" y2="116.84" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$102" class="0">
<segment>
<pinref part="DB-MALE2" gate="-20" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="93.98" x2="-492.76" y2="93.98" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$103" class="1">
<segment>
<pinref part="DB-MALE2" gate="-21" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="104.14" x2="-492.76" y2="104.14" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$104" class="0">
<segment>
<pinref part="DB-MALE2" gate="-23" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="109.22" x2="-492.76" y2="109.22" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$105" class="1">
<segment>
<pinref part="DB-MALE2" gate="-24" pin="M"/>
<pinref part="M_1-2" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="119.38" x2="-492.76" y2="119.38" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$106" class="1">
<segment>
<pinref part="DB-MALE2" gate="-1" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="58.42" x2="-492.76" y2="58.42" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$107" class="0">
<segment>
<pinref part="DB-MALE2" gate="-3" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="63.5" x2="-492.76" y2="63.5" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$108" class="1">
<segment>
<pinref part="DB-MALE2" gate="-4" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="73.66" x2="-492.76" y2="73.66" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$109" class="0">
<segment>
<pinref part="DB-MALE2" gate="-6" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="78.74" x2="-492.76" y2="78.74" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$110" class="0">
<segment>
<pinref part="DB-MALE2" gate="-14" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="55.88" x2="-492.76" y2="55.88" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$111" class="1">
<segment>
<pinref part="DB-MALE2" gate="-15" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="66.04" x2="-492.76" y2="66.04" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$112" class="0">
<segment>
<pinref part="DB-MALE2" gate="-17" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="71.12" x2="-492.76" y2="71.12" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$113" class="1">
<segment>
<pinref part="DB-MALE2" gate="-18" pin="M"/>
<pinref part="M_5-2" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="81.28" x2="-492.76" y2="81.28" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$444" class="0">
<segment>
<wire x1="-208.28" y1="-10.16" x2="-200.66" y2="-10.16" width="0.1524" layer="91"/>
<pinref part="SHEILD+" gate="1" pin="1"/>
</segment>
</net>
<net name="N$114" class="1">
<segment>
<pinref part="DB-MALE3" gate="-7" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="5.08" x2="-492.76" y2="5.08" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$115" class="0">
<segment>
<pinref part="DB-MALE3" gate="-9" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="10.16" x2="-492.76" y2="10.16" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$116" class="1">
<segment>
<pinref part="DB-MALE3" gate="-10" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="20.32" x2="-492.76" y2="20.32" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$117" class="0">
<segment>
<pinref part="DB-MALE3" gate="-12" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="25.4" x2="-492.76" y2="25.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$118" class="0">
<segment>
<pinref part="DB-MALE3" gate="-20" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="2.54" x2="-492.76" y2="2.54" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$119" class="1">
<segment>
<pinref part="DB-MALE3" gate="-21" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="12.7" x2="-492.76" y2="12.7" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$120" class="0">
<segment>
<pinref part="DB-MALE3" gate="-23" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="17.78" x2="-492.76" y2="17.78" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$121" class="1">
<segment>
<pinref part="DB-MALE3" gate="-24" pin="M"/>
<pinref part="M_1-3" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="27.94" x2="-492.76" y2="27.94" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$122" class="1">
<segment>
<pinref part="DB-MALE3" gate="-1" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR+4"/>
<wire x1="-464.82" y1="-33.02" x2="-492.76" y2="-33.02" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$123" class="0">
<segment>
<pinref part="DB-MALE3" gate="-3" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR-3"/>
<wire x1="-464.82" y1="-27.94" x2="-492.76" y2="-27.94" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$124" class="1">
<segment>
<pinref part="DB-MALE3" gate="-4" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR+2"/>
<wire x1="-464.82" y1="-17.78" x2="-492.76" y2="-17.78" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$125" class="0">
<segment>
<pinref part="DB-MALE3" gate="-6" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR-1"/>
<wire x1="-464.82" y1="-12.7" x2="-492.76" y2="-12.7" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$126" class="0">
<segment>
<pinref part="DB-MALE3" gate="-14" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR-4"/>
<wire x1="-464.82" y1="-35.56" x2="-492.76" y2="-35.56" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$127" class="1">
<segment>
<pinref part="DB-MALE3" gate="-15" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR+3"/>
<wire x1="-464.82" y1="-25.4" x2="-492.76" y2="-25.4" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$128" class="0">
<segment>
<pinref part="DB-MALE3" gate="-17" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR-2"/>
<wire x1="-464.82" y1="-20.32" x2="-492.76" y2="-20.32" width="0.1524" layer="91"/>
</segment>
</net>
<net name="N$129" class="1">
<segment>
<pinref part="DB-MALE3" gate="-18" pin="M"/>
<pinref part="M_5-3" gate="G$1" pin="PAIR+1"/>
<wire x1="-464.82" y1="-10.16" x2="-492.76" y2="-10.16" width="0.1524" layer="91"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
