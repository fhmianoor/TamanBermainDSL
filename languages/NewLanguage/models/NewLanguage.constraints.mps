<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bb91f178-49cb-47c4-9df5-8487764c8c11(NewLanguage.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="ww99" ref="r:e597553b-1177-4411-843e-ffedd14b558a(NewLanguage.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="1213098023997" name="property" index="1MhHOB" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
  </registry>
  <node concept="1M2fIO" id="7mn_KKnPfwF">
    <ref role="1M2myG" to="ww99:7mn_KKnPiiS" resolve="Wahana" />
    <node concept="EnEH3" id="7mn_KKnPfwG" role="1MhHOB">
      <ref role="EomxK" to="ww99:7mn_KKnPiiY" resolve="durasi" />
      <node concept="QB0g5" id="7mn_KKnPAVg" role="QCWH9">
        <node concept="3clFbS" id="7mn_KKnPAVh" role="2VODD2">
          <node concept="3clFbF" id="7mn_KKnPDS9" role="3cqZAp">
            <node concept="1Wc70l" id="7mn_KKnPHmz" role="3clFbG">
              <node concept="2dkUwp" id="7mn_KKnPIDH" role="3uHU7w">
                <node concept="3cmrfG" id="7mn_KKnPIJZ" role="3uHU7w">
                  <property role="3cmrfH" value="30" />
                </node>
                <node concept="2YIFZM" id="7mn_KKnPHAc" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPHNG" role="37wK5m" />
                </node>
              </node>
              <node concept="2d3UOw" id="7mn_KKnPF7w" role="3uHU7B">
                <node concept="2YIFZM" id="7mn_KKnPDT3" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPE5O" role="37wK5m" />
                </node>
                <node concept="3cmrfG" id="7mn_KKnPFcW" role="3uHU7w">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="7mn_KKnPl7L" role="1MhHOB">
      <ref role="EomxK" to="ww99:7mn_KKnPiiX" resolve="kapasitas" />
      <node concept="QB0g5" id="7mn_KKnPl96" role="QCWH9">
        <node concept="3clFbS" id="7mn_KKnPl97" role="2VODD2">
          <node concept="3clFbF" id="7mn_KKnPlg0" role="3cqZAp">
            <node concept="1Wc70l" id="7mn_KKnPndM" role="3clFbG">
              <node concept="2dkUwp" id="7mn_KKnPngr" role="3uHU7w">
                <node concept="3cmrfG" id="7mn_KKnPnm8" role="3uHU7w">
                  <property role="3cmrfH" value="100" />
                </node>
                <node concept="2YIFZM" id="7mn_KKnPKr5" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPKtq" role="37wK5m" />
                </node>
              </node>
              <node concept="2d3UOw" id="7mn_KKnPmQe" role="3uHU7B">
                <node concept="2YIFZM" id="7mn_KKnPJAi" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPJQl" role="37wK5m" />
                </node>
                <node concept="3cmrfG" id="7mn_KKnPmVs" role="3uHU7w">
                  <property role="3cmrfH" value="50" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7mn_KKnPK$A">
    <ref role="1M2myG" to="ww99:7mn_KKnPiiZ" resolve="Restoran" />
    <node concept="EnEH3" id="7mn_KKnPK$J" role="1MhHOB">
      <ref role="EomxK" to="ww99:7mn_KKnPij1" resolve="kapasitas" />
      <node concept="QB0g5" id="7mn_KKnPKB6" role="QCWH9">
        <node concept="3clFbS" id="7mn_KKnPKB7" role="2VODD2">
          <node concept="3clFbF" id="7mn_KKnPKI_" role="3cqZAp">
            <node concept="1Wc70l" id="7mn_KKnPNpa" role="3clFbG">
              <node concept="2dkUwp" id="7mn_KKnRIk8" role="3uHU7w">
                <node concept="2YIFZM" id="7mn_KKnPNJ9" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPNWC" role="37wK5m" />
                </node>
                <node concept="3cmrfG" id="7mn_KKnPOIk" role="3uHU7w">
                  <property role="3cmrfH" value="50" />
                </node>
              </node>
              <node concept="2d3UOw" id="7mn_KKnRHSd" role="3uHU7B">
                <node concept="2YIFZM" id="7mn_KKnPKJI" role="3uHU7B">
                  <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                  <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                  <node concept="1Wqviy" id="7mn_KKnPKWr" role="37wK5m" />
                </node>
                <node concept="3cmrfG" id="7mn_KKnPMjq" role="3uHU7w">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="7mn_KKnUCy4">
    <ref role="1M2myG" to="ww99:7mn_KKnPij2" resolve="Toko" />
    <node concept="EnEH3" id="7mn_KKnUCy5" role="1MhHOB">
      <ref role="EomxK" to="ww99:7mn_KKnPij4" resolve="kapasitas" />
      <node concept="QB0g5" id="7mn_KKnUC_F" role="QCWH9">
        <node concept="3clFbS" id="7mn_KKnUC_G" role="2VODD2">
          <node concept="3clFbF" id="7mn_KKnUCHh" role="3cqZAp">
            <node concept="3eOSWO" id="7mn_KKnUQOY" role="3clFbG">
              <node concept="2YIFZM" id="7mn_KKnUCIq" role="3uHU7B">
                <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                <node concept="1Wqviy" id="7mn_KKnUCV9" role="37wK5m" />
              </node>
              <node concept="3cmrfG" id="7mn_KKnUE1r" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

