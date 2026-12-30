# Cocycles

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Cocycles</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,392 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 4 instance, 100 theorem.

## Reading path

One exit from this directory is [IntegralModel](IntegralModel.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/IntegralModel](IntegralModel.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_relationRowVector_ne_zero`

In this directory, [Cocycles.RelationRow](RelationRow.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \exists x , a \thinspace ( \theta \thinspace x ) \ne 1 )$

The conclusion is

$$
\exists k , a \thinspace ( \mathsf{dm} \thinspace ( \theta \thinspace \circ L . z - 1 ) \thinspace k ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_relationRowVector_ne_zero
    (n : ∃ x, a (θ x) ≠ 1) :
    ∃ k, a (dm (θ ∘ L.z - 1) k) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousExtension"]
    m1["RelationRow"]
    m2["Translation"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Foundations.ContinuousExtension](../Foundations/ContinuousExtension.lean) · [Cocycles.RelationRow](RelationRow.lean) · [Determinant.Translation](../Determinant/Translation.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>cuR</code>](Commutators.lean#L9) | [<code>cupProductPerfect_of</code>](Commutators.lean#L132) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>coordinateHom</code>](Coordinate.lean#L8) | [<code>exists_maximal_rank_killing_unipotent</code>](Coordinate.lean#L39) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>p4_of</code>](IntegralModel.lean#L45) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>nsT</code>](SemilinearMap.lean#L12) | [<code>extensionSplittingStatement_of_hypotheses</code>](SemilinearMap.lean#L71) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [ValuesOnFunctions.lean](ValuesOnFunctions.lean) | [<code>endomorphismValues</code>](ValuesOnFunctions.lean#L10) | [<code>extensionCocycleStatement_of</code>](ValuesOnFunctions.lean#L251) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [KernelModPrimePower.lean](KernelModPrimePower.lean) | [<code>kernelModPrimePow</code>](KernelModPrimePower.lean#L15) | [<code>nextLayerExists_of_hypotheses</code>](KernelModPrimePower.lean#L88) | [Coordinate](Coordinate.lean) |
| [CocycleDimension.lean](CocycleDimension.lean) | [<code>hsM</code>](CocycleDimension.lean#L25) | [<code>hs_dim</code>](CocycleDimension.lean#L54) | [CocycleExtension/Splitting](../CocycleExtension/Splitting.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>cr</code>](Corestriction.lean#L10) | [<code>sh_holds</code>](Corestriction.lean#L60) | [Determinant/LevelPointValues](../Determinant/LevelPointValues.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>hsU</code>](Stabilizer.lean#L8) | [<code>hs_of</code>](Stabilizer.lean#L68) | [CocycleDimension](CocycleDimension.lean) |
| [SplitExtension.lean](SplitExtension.lean) | [<code>SplitExtension</code>](SplitExtension.lean#L10) | [<code>splitCocycle_holds</code>](SplitExtension.lean#L78) | [MarkedExtensions/Part02](../../Part02.lean) |
| [RelationRow.lean](RelationRow.lean) | [<code>dm</code>](RelationRow.lean#L7) | [<code>universalCharacterBaseChange_holds</code>](RelationRow.lean#L92) | [Foundations/ContinuousExtension](../Foundations/ContinuousExtension.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 5 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Cocycles/Commutators](Commutators.lean) |
| CuspidalExtensions | 3 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Cocycles/IntegralModel](IntegralModel.lean) |
| Foundations | 3 | [Foundations/ContinuousExtension](../Foundations/ContinuousExtension.lean) → [Cocycles/RelationRow](RelationRow.lean) |
| CocycleExtension | 1 | [CocycleExtension/Splitting](../CocycleExtension/Splitting.lean) → [Cocycles/CocycleDimension](CocycleDimension.lean) |
| Determinant | 1 | [Determinant/LevelPointValues](../Determinant/LevelPointValues.lean) → [Cocycles/Corestriction](Corestriction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Cocycles/Commutators](Commutators.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Deformation | 1 | [Cocycles/IntegralModel](IntegralModel.lean) → [Deformation/PairingCoefficients](../Deformation/PairingCoefficients.lean) |
| Determinant | 1 | [Cocycles/RelationRow](RelationRow.lean) → [Determinant/Translation](../Determinant/Translation.lean) |
| Foundations | 1 | [Cocycles/SplitExtension](SplitExtension.lean) → [Foundations/ContinuousExtension](../Foundations/ContinuousExtension.lean) |
