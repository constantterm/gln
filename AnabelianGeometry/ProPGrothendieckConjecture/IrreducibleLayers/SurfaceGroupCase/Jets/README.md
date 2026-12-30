# Jets

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,248 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 81 theorem.

## Reading path

One exit from this directory is [PolynomialDegree](PolynomialDegree.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/PolynomialDegree](PolynomialDegree.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_weightFiltration_iff₃`

In this directory, [Jets.WeightFiltration](WeightFiltration.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{nbF} \thinspace w \thinspace n \leftrightarrow \forall d , \mathsf{weight} \thinspace w \thinspace d \lt n \to \mathsf{coeff} \thinspace d \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weightFiltration_iff₃ :
    f ∈ nbF w n ↔ ∀ d, weight w d < n → coeff d f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohomologyStatements"]
    m1["WeightFiltration"]
    m2["Main"]
    m3["FaithfulFrameMain"]
    m4["Transvection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IrreducibleLayers.CohomologyStatements](../../CohomologyStatements.lean) · [Jets.WeightFiltration](WeightFiltration.lean) · [Main.Main](../Main/Main.lean) · [Automorphisms.FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean) · [FrattiniDescent.Transvection](../../FrattiniDescent/Transvection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveOnSubgroup.lean](AdditiveOnSubgroup.lean) | [<code>isContinuousAdditiveOn₂</code>](AdditiveOnSubgroup.lean#L36) | [<code>layerProjectionFormula_holds</code>](AdditiveOnSubgroup.lean#L101) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | [<code>nbF</code>](WeightFiltration.lean#L9) | [<code>powerSeriesNotNorm_holds</code>](WeightFiltration.lean#L191) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [PolynomialDegree.lean](PolynomialDegree.lean) | [<code>lyV</code>](PolynomialDegree.lean#L12) | [<code>abelianTowerOverLayer_holds</code>](PolynomialDegree.lean#L52) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>klOn</code>](ChainRule.lean#L10) | [<code>kl_of</code>](ChainRule.lean#L136) | [Cohomology/PowerSeriesEvaluation](../Cohomology/PowerSeriesEvaluation.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>isContinuousAdditiveFun</code>](AdditiveFunctions.lean#L10) | [<code>metabelianQuotients_holds₂</code>](AdditiveFunctions.lean#L226) | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>bdF</code>](DualBasis.lean#L121) | [<code>bd_holds</code>](DualBasis.lean#L158) | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 8 | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](DualBasis.lean) |
| NormalisedGroupStatements.lean | 3 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Jets/DualBasis](DualBasis.lean) |
| CohomologyStatements.lean | 2 | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) → [Jets/AdditiveOnSubgroup](AdditiveOnSubgroup.lean) |
| Cohomology | 1 | [Cohomology/PowerSeriesEvaluation](../Cohomology/PowerSeriesEvaluation.lean) → [Jets/ChainRule](ChainRule.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 9 | [Jets/PolynomialDegree](PolynomialDegree.lean) → [PairingFamilies/TranslationInvariantMass](../../../InfiniteGeometricImage/PairingFamilies/TranslationInvariantMass.lean) |
| FrattiniDescent | 7 | [Jets/PolynomialDegree](PolynomialDegree.lean) → [FrattiniDescent/Descent](../../FrattiniDescent/Descent.lean) |
| InertiaAction | 7 | [Jets/PolynomialDegree](PolynomialDegree.lean) → [AdditiveFunctions/Bound](../../InertiaAction/AdditiveFunctions/Bound.lean) |
| VirtuallySolubleAction | 7 | [Jets/PolynomialDegree](PolynomialDegree.lean) → [UniversalCharacter/DeckGroupFaithful](../../../VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean) |
| Main | 6 | [Jets/AdditiveFunctions](AdditiveFunctions.lean) → [Main/Main](../Main/Main.lean) |
