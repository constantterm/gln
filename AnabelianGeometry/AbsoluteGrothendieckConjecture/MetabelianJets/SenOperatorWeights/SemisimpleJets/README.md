# Semisimple Jets

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.SemisimpleJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 35 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [SenOperatorWeights/Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean). Follow that import in reverse to see the surrounding argument.

[SemisimpleJets/Eigenvectors](Eigenvectors.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsion_point_coord_ne_zero`

In this directory, [SemisimpleJets.TorsionPointJets](TorsionPointJets.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\zeta \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_point_coord_ne_zero
    (i : Fin h) :
    ζ i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorProducts"]
    m1["TorsionPointJets"]
    m2["ScalarModule"]
    m3["TorsionSubstitution"]
    m4["Action"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SemisimpleJets.OperatorProducts](OperatorProducts.lean) · [SemisimpleJets.TorsionPointJets](TorsionPointJets.lean) · [FoxCalculus.ScalarModule](../../../OpenGroupSplitting/FoxCalculus/ScalarModule.lean) · [TorsionTranslateSplitting.TorsionSubstitution](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionSubstitution.lean) · [SemisimpleJets.Action](Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>relationSpanModOrder</code>](Statements.lean#L11) | — | [SenOperatorWeights/Statements](../Statements.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>seriesOrderGeIdeal</code>](OperatorProducts.lean#L41) | [<code>matrixDerivation_mem_seriesOrderGeIdeal</code>](OperatorProducts.lean#L69) | [Statements](Statements.lean) |
| [RelationJets.lean](RelationJets.lean) | — | [<code>semisimpleJetsOfEigenspan_holds</code>](RelationJets.lean#L66) | [OperatorProducts](OperatorProducts.lean) |
| [TorsionPointJets.lean](TorsionPointJets.lean) | [<code>torsionPointJetMap</code>](TorsionPointJets.lean#L14) | [<code>torsionPointJetMap_smul_translatedVector_mem</code>](TorsionPointJets.lean#L90) | [OperatorProducts](OperatorProducts.lean) |
| [Action.lean](Action.lean) | [<code>relationJets</code>](Action.lean#L29) | [<code>senOperatorAt_sub_smul_mem_of_weight</code>](Action.lean#L47) | [TorsionPointJets](TorsionPointJets.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>jets_spanned_by_derivation_and_relations</code>](Derivation.lean#L64) | [Action](Action.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>senEigenspanOfWeightVectors_holds</code>](Eigenvectors.lean#L16) | [Derivation](Derivation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [WeightLinearAlgebra/Eigenvectors](../../../OpenGroupSplitting/WeightLinearAlgebra/Eigenvectors.lean) → [SemisimpleJets/Eigenvectors](Eigenvectors.lean) |
| SenOperatorWeights | 3 | [CocycleTwist/PrimitiveRow](../../../SenOperatorWeights/CocycleTwist/PrimitiveRow.lean) → [SemisimpleJets/Action](Action.lean) |
| SenDataSplitting | 2 | [TorsionTranslateSplitting/TorsionSubstitution](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionSubstitution.lean) → [SemisimpleJets/TorsionPointJets](TorsionPointJets.lean) |
| Assembly | 1 | [Assembly/LocalData](../Assembly/LocalData.lean) → [SemisimpleJets/Eigenvectors](Eigenvectors.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/TateVanishing](../../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [SemisimpleJets/Eigenvectors](Eigenvectors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 3 | [SemisimpleJets/Action](Action.lean) → [MaximalLeafSemisimplicity/ActionOnJets](../../../UniformWeights/MaximalLeafSemisimplicity/ActionOnJets.lean) |
| Assembly | 1 | [SemisimpleJets/Eigenvectors](Eigenvectors.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) |
| JetFunctionals | 1 | [SemisimpleJets/Statements](Statements.lean) → [JetFunctionals/GroupLift](../JetFunctionals/GroupLift.lean) |
