<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f7969328-e48f-47d4-b7f6-997f5dddf851(TamanBermain.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="7mn_KKnOxNm">
    <property role="EcuMT" value="8473407302115925206" />
    <property role="TrG5h" value="TamanBermain" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnOxNo" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925208" />
      <property role="TrG5h" value="nama" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnOxNq" role="1TKVEi">
      <property role="IQ2ns" value="8473407302115925210" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="areas" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnOxNs">
    <property role="EcuMT" value="8473407302115925212" />
    <property role="TrG5h" value="Area" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnOxNu" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925214" />
      <property role="TrG5h" value="nama" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnOxNv" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925215" />
      <property role="TrG5h" value="luas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnOxNx" role="1TKVEi">
      <property role="IQ2ns" value="8473407302115925217" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="wahana" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnOxNz" role="1TKVEi">
      <property role="IQ2ns" value="8473407302115925219" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="restoran" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnOxN$" role="1TKVEi">
      <property role="IQ2ns" value="8473407302115925220" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="toko" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnOxN_">
    <property role="EcuMT" value="8473407302115925221" />
    <property role="TrG5h" value="Wahana" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnOxNB" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925223" />
      <property role="TrG5h" value="nama" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnOxNC" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925224" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnOxND" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925225" />
      <property role="TrG5h" value="durasi" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnOxNE">
    <property role="EcuMT" value="8473407302115925226" />
    <property role="TrG5h" value="Restoran" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnOxNG" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925228" />
      <property role="TrG5h" value="nama" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnOxNH" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925229" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnOxNI">
    <property role="EcuMT" value="8473407302115925230" />
    <property role="TrG5h" value="Toko" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnOxNJ" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925231" />
      <property role="TrG5h" value="nama" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnOxNK" role="1TKVEl">
      <property role="IQ2nx" value="8473407302115925232" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
</model>

