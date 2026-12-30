# Siegel Parabolic

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.SiegelParabolic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,096 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 66 def, 1 structure, 2 abbrev, 305 theorem, 13 lemma.

## Reading path

One exit from this directory is [BlockCalculus](BlockCalculus.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[SiegelParabolic/BlockCalculus](BlockCalculus.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tor_zero`

In this directory, [SiegelParabolic.BlockCalculus](BlockCalculus.lean#L739) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Lc} . \mathsf{tor} \thinspace ( 0 : \mathsf{Lc} . V \to \mathsf{Fin} \thinspace N \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tor_zero
    {N : ℕ} :
    Lc.tor (0 : Lc.V → Fin N → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalData"]
    m1["BlockCalculus"]
    m2["FixedPoints"]
    m3["UniversalResultant"]
    m4["OccurrenceIdealTransfer"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SiegelParabolic.GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) · [SiegelParabolic.BlockCalculus](BlockCalculus.lean) · [UnitaryGroup.FixedPoints](../../Adeles/UnitaryGroup/FixedPoints.lean) · [CommutativeRings.UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) · [SiegelParabolic.OccurrenceIdealTransfer](OccurrenceIdealTransfer.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransversalCommutation.lean](TransversalCommutation.lean) | [<code>Form</code>](TransversalCommutation.lean#L130) | [<code>uOperatorsCommute_of_cosets</code>](TransversalCommutation.lean#L1115) | [OrdinaryCount/StandardFlag](../OrdinaryCount/StandardFlag.lean) |
| [IwahoriCompletion.lean](IwahoriCompletion.lean) | [<code>iwahoriGenerators₂</code>](IwahoriCompletion.lean#L18) | [<code>levEx</code>](IwahoriCompletion.lean#L877) | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| [TaylorWilesData.lean](TaylorWilesData.lean) | [<code>tb</code>](TaylorWilesData.lean#L19) | [<code>comm_G</code>](TaylorWilesData.lean#L125) | [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| [PickExistence.lean](PickExistence.lean) | — | [<code>packageOfSlowGrowth_holds</code>](PickExistence.lean#L26) | [SiegelParabolic/KernelMapStatements](../../AutomorphicForms/SiegelParabolic/KernelMapStatements.lean) |
| [BlockCalculus.lean](BlockCalculus.lean) | [<code>blk</code>](BlockCalculus.lean#L25) | [<code>exponent_imageIndexMultiset</code>](BlockCalculus.lean#L793) | [HighestWeight/Factorisation](../../RepresentationTheory/HighestWeight/Factorisation.lean) |
| [OccurrenceIdealTransfer.lean](OccurrenceIdealTransfer.lean) | [<code>relatedCoeffSubring</code>](OccurrenceIdealTransfer.lean#L43) | [<code>upBOf_holds</code>](OccurrenceIdealTransfer.lean#L356) | [BlockCalculus](BlockCalculus.lean) |
| [PolynomialFactorisation.lean](PolynomialFactorisation.lean) | [<code>phi</code>](PolynomialFactorisation.lean#L21) | [<code>minusZ_holds</code>](PolynomialFactorisation.lean#L933) | [WeightedPoints/Statement](../../GaloisRepresentations/WeightedPoints/Statement.lean) |
| [TaylorWilesValues.lean](TaylorWilesValues.lean) | — | [<code>peAlg_holds</code>](TaylorWilesValues.lean#L42) | [WeightedPoints/Statement](../../GaloisRepresentations/WeightedPoints/Statement.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>w2</code>](ConjugatePlaces.lean#L47) | [<code>qglEx</code>](ConjugatePlaces.lean#L581) | [TaylorWilesData](TaylorWilesData.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [DegreeConcentration/SplitComponents](../../AutomorphicForms/DegreeConcentration/SplitComponents.lean) → [SiegelParabolic/BlockCalculus](BlockCalculus.lean) |
| Functoriality | 5 | [DegreeShiftingUnramified/Main](../../../../Functoriality/SmallRank/HeckeAlgebras/DegreeShiftingUnramified/Main.lean) → [SiegelParabolic/ConjugatePlaces](ConjugatePlaces.lean) |
| GaloisRepresentations | 3 | [AllWeights/RingComparison](../../GaloisRepresentations/AllWeights/RingComparison.lean) → [SiegelParabolic/PolynomialFactorisation](PolynomialFactorisation.lean) |
| TaylorWilesLevel | 3 | [TaylorWilesLevel/LevelIdeal](../TaylorWilesLevel/LevelIdeal.lean) → [SiegelParabolic/ConjugatePlaces](ConjugatePlaces.lean) |
| Adeles | 2 | [UnitaryGroup/FixedPoints](../../Adeles/UnitaryGroup/FixedPoints.lean) → [SiegelParabolic/BlockCalculus](BlockCalculus.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [SiegelParabolic/BlockCalculus](BlockCalculus.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| GaloisRepresentations | 4 | [SiegelParabolic/ConjugatePlaces](ConjugatePlaces.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| Assembly | 3 | [SiegelParabolic/BlockCalculus](BlockCalculus.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| HomologicalAlgebra | 3 | [SiegelParabolic/BlockCalculus](BlockCalculus.lean) → [NormFunctor/BaseChange](../../HomologicalAlgebra/NormFunctor/BaseChange.lean) |
| Families | 2 | [SiegelParabolic/PickExistence](PickExistence.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
