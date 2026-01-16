<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:52a5f821-4738-42d3-9c08-b9998143c5fa(NewLanguage.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="ww99" ref="r:e597553b-1177-4411-843e-ffedd14b558a(NewLanguage.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="18kY7G" id="7mn_KKnPiiw">
    <property role="TrG5h" value="check_Wahana" />
    <node concept="3clFbS" id="7mn_KKnPiix" role="18ibNy">
      <node concept="3clFbJ" id="7mn_KKnPomu" role="3cqZAp">
        <node concept="22lmx$" id="7mn_KKnPrYu" role="3clFbw">
          <node concept="3eOSWO" id="7mn_KKnPsmQ" role="3uHU7w">
            <node concept="3cmrfG" id="7mn_KKnPsmT" role="3uHU7w">
              <property role="3cmrfH" value="30" />
            </node>
            <node concept="2OqwBi" id="7mn_KKnPsak" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPrZa" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPsll" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPiiY" resolve="durasi" />
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="7mn_KKnPrP_" role="3uHU7B">
            <node concept="2OqwBi" id="7mn_KKnPoxL" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPomK" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPqMF" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPiiY" resolve="durasi" />
              </node>
            </node>
            <node concept="3cmrfG" id="7mn_KKnPrPC" role="3uHU7w">
              <property role="3cmrfH" value="10" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="7mn_KKnPomw" role="3clFbx">
          <node concept="2MkqsV" id="7mn_KKnPsnS" role="3cqZAp">
            <node concept="Xl_RD" id="7mn_KKnPso2" role="2MkJ7o">
              <property role="Xl_RC" value="Durasi wahana harus sekitar 10-30" />
            </node>
            <node concept="1YBJjd" id="7mn_KKnPspu" role="1urrMF">
              <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7mn_KKnPtlM" role="3cqZAp">
        <node concept="3clFbS" id="7mn_KKnPtlO" role="3clFbx">
          <node concept="2MkqsV" id="7mn_KKnPvxH" role="3cqZAp">
            <node concept="Xl_RD" id="7mn_KKnPvxT" role="2MkJ7o">
              <property role="Xl_RC" value="Kapasitas wahana harus sekitar 50-100" />
            </node>
            <node concept="1YBJjd" id="7mn_KKnPvzK" role="1urrMF">
              <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
            </node>
          </node>
        </node>
        <node concept="22lmx$" id="7mn_KKnPvli" role="3clFbw">
          <node concept="3eOSWO" id="7mn_KKnPvv$" role="3uHU7w">
            <node concept="3cmrfG" id="7mn_KKnPvvB" role="3uHU7w">
              <property role="3cmrfH" value="100" />
            </node>
            <node concept="2OqwBi" id="7mn_KKnPvoX" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPvn5" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPvsb" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPiiX" resolve="kapasitas" />
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="7mn_KKnPvjz" role="3uHU7B">
            <node concept="2OqwBi" id="7mn_KKnPtwZ" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPtlY" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPomB" resolve="wahana" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPuhQ" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPiiX" resolve="kapasitas" />
              </node>
            </node>
            <node concept="3cmrfG" id="7mn_KKnPvjA" role="3uHU7w">
              <property role="3cmrfH" value="50" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7mn_KKnPomB" role="1YuTPh">
      <property role="TrG5h" value="wahana" />
      <ref role="1YaFvo" to="ww99:7mn_KKnPiiS" resolve="Wahana" />
    </node>
  </node>
  <node concept="18kY7G" id="7mn_KKnPPfP">
    <property role="TrG5h" value="check_Restoran" />
    <node concept="3clFbS" id="7mn_KKnPPfQ" role="18ibNy">
      <node concept="3clFbJ" id="7mn_KKnPPg6" role="3cqZAp">
        <node concept="22lmx$" id="7mn_KKnPR1F" role="3clFbw">
          <node concept="3eOSWO" id="7mn_KKnR8sD" role="3uHU7w">
            <node concept="2OqwBi" id="7mn_KKnPR36" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPR2m" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPPfS" resolve="restoran" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPR77" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPij1" resolve="kapasitas" />
              </node>
            </node>
            <node concept="3cmrfG" id="7mn_KKnPR8G" role="3uHU7w">
              <property role="3cmrfH" value="50" />
            </node>
          </node>
          <node concept="3eOVzh" id="7mn_KKnR8fF" role="3uHU7B">
            <node concept="2OqwBi" id="7mn_KKnPPra" role="3uHU7B">
              <node concept="1YBJjd" id="7mn_KKnPPgg" role="2Oq$k0">
                <ref role="1YBMHb" node="7mn_KKnPPfS" resolve="restoran" />
              </node>
              <node concept="3TrcHB" id="7mn_KKnPPP7" role="2OqNvi">
                <ref role="3TsBF5" to="ww99:7mn_KKnPij1" resolve="kapasitas" />
              </node>
            </node>
            <node concept="3cmrfG" id="7mn_KKnPR17" role="3uHU7w">
              <property role="3cmrfH" value="10" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="7mn_KKnPPg8" role="3clFbx">
          <node concept="2MkqsV" id="7mn_KKnPR9I" role="3cqZAp">
            <node concept="Xl_RD" id="7mn_KKnPR9R" role="2MkJ7o">
              <property role="Xl_RC" value="kapasitas harus sekitar 10-50" />
            </node>
            <node concept="1YBJjd" id="7mn_KKnPRbZ" role="1urrMF">
              <ref role="1YBMHb" node="7mn_KKnPPfS" resolve="restoran" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7mn_KKnPPfS" role="1YuTPh">
      <property role="TrG5h" value="restoran" />
      <ref role="1YaFvo" to="ww99:7mn_KKnPiiZ" resolve="Restoran" />
    </node>
  </node>
  <node concept="18kY7G" id="7mn_KKnPS7u">
    <property role="TrG5h" value="check_Toko" />
    <node concept="3clFbS" id="7mn_KKnPS7v" role="18ibNy">
      <node concept="3clFbJ" id="7mn_KKnPS7M" role="3cqZAp">
        <node concept="3eOVzh" id="7mn_KKnUCkp" role="3clFbw">
          <node concept="2OqwBi" id="7mn_KKnPSiP" role="3uHU7B">
            <node concept="1YBJjd" id="7mn_KKnPS7V" role="2Oq$k0">
              <ref role="1YBMHb" node="7mn_KKnPS7x" resolve="toko" />
            </node>
            <node concept="3TrcHB" id="7mn_KKnPSGM" role="2OqNvi">
              <ref role="3TsBF5" to="ww99:7mn_KKnPij4" resolve="kapasitas" />
            </node>
          </node>
          <node concept="3cmrfG" id="7mn_KKnPTZ1" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
        </node>
        <node concept="3clFbS" id="7mn_KKnPS7O" role="3clFbx">
          <node concept="2MkqsV" id="7mn_KKnPU7X" role="3cqZAp">
            <node concept="Xl_RD" id="7mn_KKnPU86" role="2MkJ7o">
              <property role="Xl_RC" value="kapasitas toko harus lebih dari 0" />
            </node>
            <node concept="1YBJjd" id="7mn_KKnPU96" role="1urrMF">
              <ref role="1YBMHb" node="7mn_KKnPS7x" resolve="toko" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7mn_KKnPS7x" role="1YuTPh">
      <property role="TrG5h" value="toko" />
      <ref role="1YaFvo" to="ww99:7mn_KKnPij2" resolve="Toko" />
    </node>
  </node>
</model>

