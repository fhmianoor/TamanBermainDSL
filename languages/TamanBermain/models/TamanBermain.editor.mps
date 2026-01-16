<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f82f68b1-0c74-4763-b51e-dd319e7fe8f4(TamanBermain.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="22mq" ref="r:f7969328-e48f-47d4-b7f6-997f5dddf851(TamanBermain.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="7mn_KKnOxNM">
    <ref role="1XX52x" to="22mq:7mn_KKnOxNm" resolve="TamanBermain" />
    <node concept="3EZMnI" id="7mn_KKnO_iI" role="2wV5jI">
      <node concept="2iRkQZ" id="7mn_KKnO_iJ" role="2iSdaV" />
      <node concept="3F0ifn" id="7mn_KKnO_iK" role="3EZMnx">
        <property role="3F0ifm" value="areas" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7mn_KKnOxNT">
    <ref role="1XX52x" to="22mq:7mn_KKnOxNs" resolve="Area" />
    <node concept="3EZMnI" id="7mn_KKnO_iF" role="2wV5jI">
      <node concept="2iRkQZ" id="7mn_KKnO_iG" role="2iSdaV" />
      <node concept="3EZMnI" id="7mn_KKnO_jC" role="3EZMnx">
        <node concept="3F0ifn" id="7mn_KKnO_iO" role="3EZMnx">
          <property role="3F0ifm" value="Area &lt;nama&gt; Luas &lt;luas&gt; :" />
        </node>
        <node concept="2iRfu4" id="7mn_KKnO_jF" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="7mn_KKnO_jL" role="3EZMnx">
        <property role="3F0ifm" value="&lt;wahana&gt;" />
      </node>
      <node concept="3F0ifn" id="7mn_KKnO_jO" role="3EZMnx">
        <property role="3F0ifm" value="&lt;restoran&gt;" />
      </node>
      <node concept="3F0ifn" id="7mn_KKnO_jQ" role="3EZMnx">
        <property role="3F0ifm" value="&lt;toko&gt;" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7mn_KKnO_jU">
    <ref role="1XX52x" to="22mq:7mn_KKnOxN_" resolve="Wahana" />
    <node concept="3EZMnI" id="7mn_KKnO_jW" role="2wV5jI">
      <node concept="2iRkQZ" id="7mn_KKnO_jX" role="2iSdaV" />
      <node concept="3EZMnI" id="7mn_KKnO_jY" role="3EZMnx">
        <node concept="3F0ifn" id="7mn_KKnO_k0" role="3EZMnx">
          <property role="3F0ifm" value="Wahana &lt;nama&gt; Kapasitas &lt;kapasitas&gt; Durasi &lt;durasi&gt; " />
        </node>
        <node concept="2iRfu4" id="7mn_KKnO_k4" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7mn_KKnO_k5">
    <ref role="1XX52x" to="22mq:7mn_KKnOxNE" resolve="Restoran" />
    <node concept="3EZMnI" id="7mn_KKnO_k8" role="2wV5jI">
      <node concept="2iRfu4" id="7mn_KKnO_k9" role="2iSdaV" />
      <node concept="3F0ifn" id="7mn_KKnO_ka" role="3EZMnx">
        <property role="3F0ifm" value="Restoran &lt;nama&gt; Kapasitas &lt;kapasitas&gt;" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7mn_KKnO_ko">
    <ref role="1XX52x" to="22mq:7mn_KKnOxNI" resolve="Toko" />
    <node concept="3EZMnI" id="7mn_KKnO_ks" role="2wV5jI">
      <node concept="2iRfu4" id="7mn_KKnO_kt" role="2iSdaV" />
      <node concept="3F0ifn" id="7mn_KKnO_ku" role="3EZMnx">
        <property role="3F0ifm" value="Toko &lt;nama&gt; Kapasitas &lt;kapasitas&gt;" />
      </node>
    </node>
  </node>
</model>

