<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6317b3dc-4237-4a4a-8064-8f6a0d4fff0a(TamanBermain.Sandbox.model1)">
  <persistence version="9" />
  <languages>
    <use id="476c6d37-f28c-43d8-ae84-724a1eec175d" name="NewLanguage" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="476c6d37-f28c-43d8-ae84-724a1eec175d" name="NewLanguage">
      <concept id="8473407302116123818" name="NewLanguage.structure.Area" flags="ng" index="1ygFeA">
        <property id="8473407302116123824" name="luas" index="1ygFeW" />
        <child id="8473407302116123826" name="elements" index="1ygFeY" />
      </concept>
      <concept id="8473407302116123812" name="NewLanguage.structure.TamanBermain" flags="ng" index="1ygFeC">
        <child id="8473407302116123816" name="areas" index="1ygFe$" />
      </concept>
      <concept id="8473407302116123839" name="NewLanguage.structure.Restoran" flags="ng" index="1ygFeN">
        <property id="8473407302116123841" name="kapasitas" index="1ygFfd" />
      </concept>
      <concept id="8473407302116123832" name="NewLanguage.structure.Wahana" flags="ng" index="1ygFeO">
        <property id="8473407302116123837" name="kapasitas" index="1ygFeL" />
        <property id="8473407302116123838" name="durasi" index="1ygFeM" />
      </concept>
      <concept id="8473407302116123842" name="NewLanguage.structure.Toko" flags="ng" index="1ygFfe">
        <property id="8473407302116123844" name="kapasitas" index="1ygFf8" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1ygFeC" id="7mn_KKnQvt6">
    <property role="TrG5h" value="PM" />
    <node concept="1ygFeA" id="7mn_KKnSFpj" role="1ygFe$">
      <property role="TrG5h" value="gembor" />
      <property role="1ygFeW" value="5000" />
      <node concept="1ygFeN" id="7mn_KKnTcOq" role="1ygFeY">
        <property role="TrG5h" value="ricis" />
        <property role="1ygFfd" value="50" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnTnT2" role="1ygFe$">
      <property role="TrG5h" value="cipasung" />
      <property role="1ygFeW" value="20" />
      <node concept="1ygFfe" id="7mn_KKnTnT5" role="1ygFeY">
        <property role="TrG5h" value="halostore" />
        <property role="1ygFf8" value="100" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnTnT9" role="1ygFe$">
      <property role="TrG5h" value="tasik" />
      <property role="1ygFeW" value="40" />
      <node concept="1ygFeO" id="7mn_KKnTnTb" role="1ygFeY">
        <property role="TrG5h" value="jungkir balik" />
        <property role="1ygFeL" value="50" />
        <property role="1ygFeM" value="30" />
      </node>
    </node>
  </node>
  <node concept="1ygFeC" id="7mn_KKnUhnM">
    <property role="TrG5h" value="Tamkot Tasik" />
    <node concept="1ygFeA" id="7mn_KKnUhnN" role="1ygFe$">
      <property role="TrG5h" value="jl.HZ" />
      <property role="1ygFeW" value="3000" />
      <node concept="1ygFfe" id="7mn_KKnUhnP" role="1ygFeY">
        <property role="TrG5h" value="Ria Busana" />
        <property role="1ygFf8" value="20" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUsmH" role="1ygFe$">
      <property role="TrG5h" value="sebalah wahana" />
      <property role="1ygFeW" value="40" />
      <node concept="1ygFeN" id="7mn_KKnUBvZ" role="1ygFeY">
        <property role="TrG5h" value="warung nini" />
        <property role="1ygFfd" value="50" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUBw1" role="1ygFe$">
      <property role="TrG5h" value="samping toko" />
      <property role="1ygFeW" value="500" />
      <node concept="1ygFeO" id="7mn_KKnUBw5" role="1ygFeY">
        <property role="TrG5h" value="kuda-kudaan" />
        <property role="1ygFeL" value="60" />
        <property role="1ygFeM" value="30" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUBw7" role="1ygFe$">
      <property role="TrG5h" value="sebelah Ria Busana" />
      <property role="1ygFeW" value="40" />
    </node>
  </node>
  <node concept="1ygFeC" id="7mn_KKnUEJM">
    <property role="TrG5h" value="Nusantara" />
    <node concept="1ygFeA" id="7mn_KKnUEJN" role="1ygFe$">
      <property role="TrG5h" value="Jakarta" />
      <property role="1ygFeW" value="4000" />
      <node concept="1ygFfe" id="7mn_KKnUEJP" role="1ygFeY">
        <property role="TrG5h" value="Toko baju" />
        <property role="1ygFf8" value="3" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUEJR" role="1ygFe$">
      <property role="TrG5h" value="sebelah restoran" />
      <property role="1ygFeW" value="40" />
      <node concept="1ygFeN" id="7mn_KKnUEJT" role="1ygFeY">
        <property role="TrG5h" value="seafood" />
        <property role="1ygFfd" value="25" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUEJV" role="1ygFe$">
      <property role="TrG5h" value="di sebalah toko" />
      <property role="1ygFeW" value="50" />
      <node concept="1ygFeO" id="7mn_KKnUEJX" role="1ygFeY">
        <property role="TrG5h" value="kolam arus" />
        <property role="1ygFeL" value="60" />
        <property role="1ygFeM" value="29" />
      </node>
    </node>
  </node>
  <node concept="1ygFeC" id="7mn_KKnUEJZ">
    <property role="TrG5h" value="greed zone" />
    <node concept="1ygFeA" id="7mn_KKnUEK0" role="1ygFe$">
      <property role="TrG5h" value="Bandung" />
      <property role="1ygFeW" value="6000" />
      <node concept="1ygFeN" id="7mn_KKnUEK2" role="1ygFeY">
        <property role="TrG5h" value="seblak cipasung" />
        <property role="1ygFfd" value="45" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUEK4" role="1ygFe$">
      <property role="TrG5h" value="di dekat kantor polisi" />
      <property role="1ygFeW" value="20" />
      <node concept="1ygFeO" id="7mn_KKnUEK6" role="1ygFeY">
        <property role="TrG5h" value="kuda-kudaan" />
        <property role="1ygFeL" value="90" />
        <property role="1ygFeM" value="15" />
      </node>
    </node>
    <node concept="1ygFeA" id="7mn_KKnUEK8" role="1ygFe$">
      <property role="TrG5h" value="di dekat toko baju" />
      <property role="1ygFeW" value="50" />
      <node concept="1ygFfe" id="7mn_KKnUEKa" role="1ygFeY">
        <property role="TrG5h" value="toko baju" />
        <property role="1ygFf8" value="20" />
      </node>
    </node>
  </node>
</model>

