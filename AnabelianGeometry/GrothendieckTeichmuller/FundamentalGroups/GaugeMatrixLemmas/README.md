# Gauge Matrix Lemmas

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.GaugeMatrixLemmas</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,890 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 172 theorem.

## Reading path

One exit from this directory is [Part16](Part16.lean), imported by [FundamentalGroups/GaugeMatrix/Main](../GaugeMatrix/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaugeMatrixLemmas/Part16](Part16.lean) → [GaugeMatrix/Main](../GaugeMatrix/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lattice_one_iff_exists_intVector`

In this directory, [GaugeMatrixLemmas.Part13](Part13.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : V )$

The conclusion is

$$
\mathsf{Lat} \thinspace 1 \thinspace v \leftrightarrow \exists q , v = \mathsf{rv} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_one_iff_exists_intVector
    (v : V) :
    Lat 1 v ↔ ∃ q, v = rv q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part13"]
    m2["GaugeMatrix.Main"]
    m3["Part07"]
    m4["Grothendieck<br/>Teichmuller.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Uniformization.Part02](../../EllipticCurves/Uniformization/Part02.lean) · [GaugeMatrixLemmas.Part13](Part13.lean) · [GaugeMatrix.Main](../GaugeMatrix/Main.lean) · [RationalLemmas.Part07](../RationalLemmas/Part07.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsGoodVectorFamily</code>](Part01.lean#L6) | [<code>gaugeMatrix_first_lemma</code>](Part01.lean#L295) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ql2_of_k1_k2_df_ql0</code>](Part05.lean#L25) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part06.lean](Part06.lean) | [<code>be</code>](Part06.lean#L37) | [<code>ql3_of_qn5_qn6_qn2_b0_rl1_ql2_ql0</code>](Part06.lean#L123) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>ql4_of_ql3_rl1_ql0_b0</code>](Part07.lean#L8) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part09.lean](Part09.lean) | [<code>separatedFromOthers</code>](Part09.lean#L25) | [<code>affine_mul_signedTranslation_eq</code>](Part09.lean#L138) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part12.lean](Part12.lean) | [<code>latticePointReflection</code>](Part12.lean#L76) | [<code>qn3_of_qn1_qn2_c1_c2_rl1_ql0_k4_rk_zd</code>](Part12.lean#L403) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part13.lean](Part13.lean) | [<code>admissiblePlace</code>](Part13.lean#L193) | [<code>qn5_of_ql1_qn3_finiteIndexRelationClosure</code>](Part13.lean#L373) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part19.lean](Part19.lean) | — | [<code>rowMul_one</code>](Part19.lean#L84) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Part08.lean](Part08.lean) | — | [<code>qn0_of_lib_k0</code>](Part08.lean#L9) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>qn2_of_c1_c2_qn1_k4_rk_co</code>](Part11.lean#L71) | [Part12](Part12.lean) |
| [Part18.lean](Part18.lean) | — | [<code>gaugeMatrix_seventh_lemma</code>](Part18.lean#L84) | [Part19](Part19.lean) |
| [Part03.lean](Part03.lean) | [<code>gaugeGroupPairSet</code>](Part03.lean#L62) | [<code>ql0_of_lib_k0</code>](Part03.lean#L125) | [GaugeMatrix/DivisionPart01](../GaugeMatrix/DivisionPart01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>qn1_of_qn0_c2_k2_k4_rk</code>](Part10.lean#L79) | [RationalLemmas/Part08](../RationalLemmas/Part08.lean) |
| [Part16.lean](Part16.lean) | — | [<code>gaugeMatrix_fifth_lemma</code>](Part16.lean#L16) | [RationalLemmas/Part08](../RationalLemmas/Part08.lean) |
| [Part02.lean](Part02.lean) | [<code>kA</code>](Part02.lean#L14) | [<code>gaugeMatrix_third_lemma</code>](Part02.lean#L135) | [LemmasDelta/Part09](../../Assembly/LemmasDelta/Part09.lean) |
| [Part14.lean](Part14.lean) | — | [<code>qn6_of_b0_k4_co</code>](Part14.lean#L9) | [Part16](Part16.lean) |
| [Part15.lean](Part15.lean) | — | [<code>gaugeMatrix_fourth_lemma</code>](Part15.lean#L12) | [Part16](Part16.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ql1_of_rl1_k2_ql0_zd_k0</code>](Part04.lean#L9) | [Part10](Part10.lean) |
| [Part17.lean](Part17.lean) | — | [<code>gaugeMatrix_sixth_lemma</code>](Part17.lean#L15) | [Part15](Part15.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 12 | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) → [GaugeMatrixLemmas/Part01](Part01.lean) |
| GaugeMatrix | 6 | [GaugeMatrix/DivisionPart01](../GaugeMatrix/DivisionPart01.lean) → [GaugeMatrixLemmas/Part03](Part03.lean) |
| GrothendieckTeichmuller | 3 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [GaugeMatrixLemmas/Part06](Part06.lean) |
| RationalLemmas | 3 | [RationalLemmas/Part08](../RationalLemmas/Part08.lean) → [GaugeMatrixLemmas/Part10](Part10.lean) |
| GroupTheory | 2 | [ArtinCoxeter/Part03](../../GroupTheory/ArtinCoxeter/Part03.lean) → [GaugeMatrixLemmas/Part14](Part14.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeMatrix | 19 | [GaugeMatrixLemmas/Part01](Part01.lean) → [GaugeMatrix/MatrixAssembly](../GaugeMatrix/MatrixAssembly.lean) |
