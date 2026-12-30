# Koszul Line

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.KoszulLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 992 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 92 theorem.

## Reading path

One exit from this directory is [TorsionTranslation](TorsionTranslation.lean), imported by [ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines](../../ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean). Follow that import in reverse to see the surrounding argument.

[KoszulLine/TorsionTranslation](TorsionTranslation.lean) → [LineEigenbases/WeightOneLines](../../ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k1_frac`

In this directory, [KoszulLine.EulerOperator](EulerOperator.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace m \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `LeafSeriesFractionField`.

The conclusion is

$$
\exists a \thinspace b : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} , b \ne 0 \land x = \mathsf{ik} \thinspace a / \mathsf{ik} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k1_frac
    (x : LeafSeriesFractionField m CC) :
    ∃ a b : PS m CC, b ≠ 0 ∧ x = ik a / ik b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponentials"]
    m1["EulerOperator"]
    m2["IntegralRootPolynomial"]
    m3["Eigenfunctions"]
    m4["EigenvectorLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EulerOperator.Exponentials](../EulerOperator/Exponentials.lean) · [KoszulLine.EulerOperator](EulerOperator.lean) · [KoszulLine.IntegralRootPolynomial](IntegralRootPolynomial.lean) · [KoszulLine.Eigenfunctions](Eigenfunctions.lean) · [KoszulLine.EigenvectorLifting](EigenvectorLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperator.lean](EulerOperator.lean) | — | [<code>fractionEuler_sum₂</code>](EulerOperator.lean#L79) | [EulerOperator/Exponentials](../EulerOperator/Exponentials.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>seriesEuler_eigenfunction_iff</code>](Eigenfunctions.lean#L46) | [EulerOperator](EulerOperator.lean) |
| [EigenvectorLifting.lean](EigenvectorLifting.lean) | — | [<code>k1_eig_lift</code>](EigenvectorLifting.lean#L50) | [EulerOperator](EulerOperator.lean) |
| [IntegralRootPolynomial.lean](IntegralRootPolynomial.lean) | [<code>integerRootPolynomial</code>](IntegralRootPolynomial.lean#L25) | [<code>aeval_integerRootPolynomial_toFinset</code>](IntegralRootPolynomial.lean#L89) | [EulerOperator](EulerOperator.lean) |
| [LeafModuleProperties.lean](LeafModuleProperties.lean) | [<code>torsionPointLeafProperties</code>](LeafModuleProperties.lean#L8) | — | [Eigenfunctions](Eigenfunctions.lean) |
| [Jets.lean](Jets.lean) | [<code>k1_J</code>](Jets.lean#L11) | [<code>seriesEuler_monomial</code>](Jets.lean#L69) | [LeafModuleProperties](LeafModuleProperties.lean) |
| [ColumnOperator.lean](ColumnOperator.lean) | [<code>k1_A</code>](ColumnOperator.lean#L9) | [<code>k1_Kl_top</code>](ColumnOperator.lean#L81) | [Jets](Jets.lean) |
| [FibreEigenvectors.lean](FibreEigenvectors.lean) | — | [<code>k1_c0_fold</code>](FibreEigenvectors.lean#L92) | [ColumnOperator](ColumnOperator.lean) |
| [KoszulSteps.lean](KoszulSteps.lean) | — | [<code>k1_loc_line</code>](KoszulSteps.lean#L21) | [KoszulPlane/OneRelationCover](../KoszulPlane/OneRelationCover.lean) |
| [TorsionTranslation.lean](TorsionTranslation.lean) | [<code>k1_sh</code>](TorsionTranslation.lean#L12) | [<code>leafRestriction_mem_vanishingIdeal</code>](TorsionTranslation.lean#L103) | [Jets](Jets.lean) |
| [TorsionLeafModule.lean](TorsionLeafModule.lean) | — | [<code>k1_d_ne</code>](TorsionLeafModule.lean#L91) | [TorsionTranslation](TorsionTranslation.lean) |
| [SemisimpleLeafModule.lean](SemisimpleLeafModule.lean) | — | [<code>torsionPointLeafProperties_of_semisimpleOnJets</code>](SemisimpleLeafModule.lean#L46) | [TorsionLeafModule](TorsionLeafModule.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eigenbasis_weight_one_line</code>](Main.lean#L10) | [SemisimpleLeafModule](SemisimpleLeafModule.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerOperator | 2 | [EulerOperator/LeafRestrictionValues](../EulerOperator/LeafRestrictionValues.lean) → [KoszulLine/TorsionTranslation](TorsionTranslation.lean) |
| KoszulPlane | 2 | [KoszulPlane/CoverThroughIdentity](../KoszulPlane/CoverThroughIdentity.lean) → [KoszulLine/Main](Main.lean) |
| TransportRankOne | 2 | [FoxKernel/TorsionEvaluation](../../TransportRankOne/Cofinality/FoxKernel/TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](TorsionTranslation.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [KoszulLine/TorsionLeafModule](TorsionLeafModule.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 9 | [KoszulLine/Main](Main.lean) → [EigenbasesOnLeaves/LeafCover](../../UniformWeights/EigenbasesOnLeaves/LeafCover.lean) |
| ClosedGroupsModuloCusps | 4 | [KoszulLine/TorsionTranslation](TorsionTranslation.lean) → [LineEigenbases/WeightOneLines](../../ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) |
| KoszulPlane | 2 | [KoszulLine/LeafModuleProperties](LeafModuleProperties.lean) → [KoszulPlane/RowsAndColumns](../KoszulPlane/RowsAndColumns.lean) |
| Main.lean | 1 | [KoszulLine/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |
