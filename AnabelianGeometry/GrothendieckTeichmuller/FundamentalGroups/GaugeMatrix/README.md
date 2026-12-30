# Gauge Matrix

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.GaugeMatrix</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,060 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 2 abbrev, 179 theorem, 9 lemma.

## Reading path

One exit from this directory is [MatrixAssembly](MatrixAssembly.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaugeMatrix/MatrixAssembly](MatrixAssembly.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admissible_iff_forall_ne`

In this directory, [GaugeMatrix.ClausePart01](ClausePart01.lean#L79) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $( A : K \to V )$

Here $\mathbf{N1}$ denotes `IsAdmissibleTuple`.

The conclusion is

$$
\mathbf{N1} \thinspace A \leftrightarrow \forall n , \mathsf{cb} \thinspace A \thinspace n \ne \mathsf{cc} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma admissible_iff_forall_ne
    {K : Type}
    (A : K → V) :
    IsAdmissibleTuple A ↔ ∀ n, cb A n ≠ cc n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypotheses"]
    m1["ClausePart01"]
    m2["Part02"]
    m3["Lemmas"]
    m4["ClausesAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaugeMatrix.Hypotheses](Hypotheses.lean) · [GaugeMatrix.ClausePart01](ClausePart01.lean) · [Uniformization.Part02](../../EllipticCurves/Uniformization/Part02.lean) · [GrothendieckTeichmuller.Lemmas](../GrothendieckTeichmuller/Lemmas.lean) · [GaugeMatrix.ClausesAssembly](ClausesAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrix.lean](Matrix.lean) | — | [<code>re_mat</code>](Matrix.lean#L79) | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hy</code>](Hypotheses.lean#L8) | — | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [ClausePart04.lean](ClausePart04.lean) | — | [<code>closure_functional_of_finite_covering</code>](ClausePart04.lean#L28) | [Hypotheses](Hypotheses.lean) |
| [ClausePart05.lean](ClausePart05.lean) | [<code>affineDeckMap</code>](ClausePart05.lean#L55) | [<code>finite_divisionMap_image_fibre</code>](ClausePart05.lean#L99) | [Hypotheses](Hypotheses.lean) |
| [DivisionStatements.lean](DivisionStatements.lean) | [<code>DivisionPairsMatrixRelation</code>](DivisionStatements.lean#L8) | — | [Hypotheses](Hypotheses.lean) |
| [LowerBoundPart02.lean](LowerBoundPart02.lean) | [<code>linearDeckMap</code>](LowerBoundPart02.lean#L59) | [<code>mul_mem_dn</code>](LowerBoundPart02.lean#L163) | [Hypotheses](Hypotheses.lean) |
| [MatrixMain.lean](MatrixMain.lean) | [<code>x0</code>](MatrixMain.lean#L42) | [<code>re_main</code>](MatrixMain.lean#L62) | [Hypotheses](Hypotheses.lean) |
| [Twist.lean](Twist.lean) | — | [<code>isClusterTwist_halfTurn</code>](Twist.lean#L283) | [Hypotheses](Hypotheses.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>ml</code>](UpperBound.lean#L16) | [<code>scalableLoops_le_centralizer_halfTurn</code>](UpperBound.lean#L238) | [Hypotheses](Hypotheses.lean) |
| [ClausePart03.lean](ClausePart03.lean) | — | [<code>divisionPairs_functional</code>](ClausePart03.lean#L9) | [ClausePart05](ClausePart05.lean) |
| [ClausePart06.lean](ClausePart06.lean) | — | [<code>snd_image_divisionPairs</code>](ClausePart06.lean#L141) | [ClausePart05](ClausePart05.lean) |
| [DivisionPart01.lean](DivisionPart01.lean) | — | [<code>divisionPairsMatrixRelation_of</code>](DivisionPart01.lean#L127) | [DivisionStatements](DivisionStatements.lean) |
| [LowerBoundPart03.lean](LowerBoundPart03.lean) | [<code>emptyTuplePoint</code>](LowerBoundPart03.lean#L73) | [<code>mem_dn_of_mem_cl_singleton</code>](LowerBoundPart03.lean#L151) | [LowerBoundPart02](LowerBoundPart02.lean) |
| [DivisionPart03.lean](DivisionPart03.lean) | — | [<code>snd_image_divisionPairs_eq</code>](DivisionPart03.lean#L125) | [ClausePart06](ClausePart06.lean) |
| [LowerBoundPart04.lean](LowerBoundPart04.lean) | [<code>AuxiliaryTupleSpace</code>](LowerBoundPart04.lean#L67) | [<code>exists_continuous_zz_sq_lift</code>](LowerBoundPart04.lean#L152) | [LowerBoundPart03](LowerBoundPart03.lean) |
| [ClausePart01.lean](ClausePart01.lean) | [<code>GeneralPositionIndex</code>](ClausePart01.lean#L72) | [<code>forget_image_divisionPairs</code>](ClausePart01.lean#L177) | [Hypotheses](Hypotheses.lean) |
| [ClausePart02.lean](ClausePart02.lean) | — | [<code>fst_image_divisionPairs</code>](ClausePart02.lean#L70) | [ClausePart05](ClausePart05.lean) |
| [LowerBoundPart05.lean](LowerBoundPart05.lean) | — | [<code>centralizer_le_scalableLoops_of_le</code>](LowerBoundPart05.lean#L135) | [LowerBoundPart04](LowerBoundPart04.lean) |
| [ClausesAssembly.lean](ClausesAssembly.lean) | — | [<code>divisionIsGraph_of</code>](ClausesAssembly.lean#L8) | [ClausePart02](ClausePart02.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>uniformizationStatementB_of_divisionGraph</code>](Conclusion.lean#L96) | [RationalLemmas/Part07](../RationalLemmas/Part07.lean) |
| [DivisionPart02.lean](DivisionPart02.lean) | — | [<code>divisionGraphFact_of_twistFacts</code>](DivisionPart02.lean#L116) | [DivisionPart03](DivisionPart03.lean) |
| [LowerBoundPart01.lean](LowerBoundPart01.lean) | — | [<code>centralizer_halfTurn_le_scalableLoops</code>](LowerBoundPart01.lean#L10) | [LowerBoundPart05](LowerBoundPart05.lean) |
| [BoundsAssembly.lean](BoundsAssembly.lean) | — | [<code>uniformizationMainFact_of</code>](BoundsAssembly.lean#L8) | [LowerBoundPart01](LowerBoundPart01.lean) |
| [MatrixAssembly.lean](MatrixAssembly.lean) | — | [<code>re_of</code>](MatrixAssembly.lean#L10) | [BoundsAssembly](BoundsAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformizationStatementB_of_lemmas</code>](Main.lean#L35) | [MatrixAssembly](MatrixAssembly.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeMatrixLemmas | 19 | [GaugeMatrixLemmas/Part01](../GaugeMatrixLemmas/Part01.lean) → [GaugeMatrix/MatrixAssembly](MatrixAssembly.lean) |
| EllipticCurves | 6 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [GaugeMatrix/Matrix](Matrix.lean) |
| GrothendieckTeichmuller | 4 | [GrothendieckTeichmuller/Lemmas](../GrothendieckTeichmuller/Lemmas.lean) → [GaugeMatrix/MatrixMain](MatrixMain.lean) |
| ProfiniteGroups | 4 | [CompletionLemmas/Basic](../../ProfiniteGroups/CompletionLemmas/Basic.lean) → [GaugeMatrix/Hypotheses](Hypotheses.lean) |
| RationalLemmas | 4 | [RationalLemmas/Part07](../RationalLemmas/Part07.lean) → [GaugeMatrix/Conclusion](Conclusion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeMatrixLemmas | 6 | [GaugeMatrix/DivisionPart01](DivisionPart01.lean) → [GaugeMatrixLemmas/Part03](../GaugeMatrixLemmas/Part03.lean) |
| RationalDeckGroup | 3 | [GaugeMatrix/Matrix](Matrix.lean) → [RationalDeckGroup/Part10](../RationalDeckGroup/Part10.lean) |
| Assembly | 2 | [GaugeMatrix/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| RationalLemmas | 2 | [GaugeMatrix/ClausePart02](ClausePart02.lean) → [RationalLemmas/Part10](../RationalLemmas/Part10.lean) |
