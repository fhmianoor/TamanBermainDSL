<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e597553b-1177-4411-843e-ffedd14b558a(NewLanguage.structure)">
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
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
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
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="7mn_KKnPii$">
    <property role="EcuMT" value="8473407302116123812" />
    <property role="TrG5h" value="TamanBermain" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7mn_KKnPiiA" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnPiiC" role="1TKVEi">
      <property role="IQ2ns" value="8473407302116123816" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="areas" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7mn_KKnPiiE" resolve="Area" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnPiiE">
    <property role="EcuMT" value="8473407302116123818" />
    <property role="TrG5h" value="Area" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnPiiK" role="1TKVEl">
      <property role="IQ2nx" value="8473407302116123824" />
      <property role="TrG5h" value="luas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="7mn_KKnPiiM" role="1TKVEi">
      <property role="IQ2ns" value="8473407302116123826" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="elements" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7mn_KKnPiiQ" resolve="AreaElement" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqI" role="PzmwI">
      <ref role="PrY4T" node="7mn_KKnPiiQ" resolve="AreaElement" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqK" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="PlHQZ" id="7mn_KKnPiiQ">
    <property role="EcuMT" value="8473407302116123830" />
    <property role="TrG5h" value="AreaElement" />
  </node>
  <node concept="1TIwiD" id="7mn_KKnPiiS">
    <property role="EcuMT" value="8473407302116123832" />
    <property role="TrG5h" value="Wahana" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnPiiX" role="1TKVEl">
      <property role="IQ2nx" value="8473407302116123837" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="7mn_KKnPiiY" role="1TKVEl">
      <property role="IQ2nx" value="8473407302116123838" />
      <property role="TrG5h" value="durasi" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqy" role="PzmwI">
      <ref role="PrY4T" node="7mn_KKnPiiQ" resolve="AreaElement" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqG" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnPiiZ">
    <property role="EcuMT" value="8473407302116123839" />
    <property role="TrG5h" value="Restoran" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnPij1" role="1TKVEl">
      <property role="IQ2nx" value="8473407302116123841" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwq$" role="PzmwI">
      <ref role="PrY4T" node="7mn_KKnPiiQ" resolve="AreaElement" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqB" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="7mn_KKnPij2">
    <property role="EcuMT" value="8473407302116123842" />
    <property role="TrG5h" value="Toko" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7mn_KKnPij4" role="1TKVEl">
      <property role="IQ2nx" value="8473407302116123844" />
      <property role="TrG5h" value="kapasitas" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqz" role="PzmwI">
      <ref role="PrY4T" node="7mn_KKnPiiQ" resolve="AreaElement" />
    </node>
    <node concept="PrWs8" id="7mn_KKnPwqD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
</model>

