# Change Of Weight

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.ChangeOfWeight</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 432 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 1 abbrev, 1 instance.

## Reading path

One exit from this directory is [PatchedFunctorExistence](PatchedFunctorExistence.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_F`

In a related module on the import path, [AutomorphyLifting.CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean#L794) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace F \leftrightarrow c \cdot g \cdot c^{-1} \in \mathsf{Gal} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_F
    {g : G} :
    g ∈ Gal F ↔ c * g * c⁻¹ ∈ Gal F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CMFieldStatements"]
    m1["FrobeniusDensity"]
    m2["FullComponents"]
    m3["TorsionArgument"]
    m4["UnramifiedDecomposition"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[AutomorphyLifting.CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) · [ChangeOfWeight.FrobeniusDensity](FrobeniusDensity.lean) · [WeightChange.FullComponents](../WeightChange/FullComponents.lean) · [PatchedCohomology.TorsionArgument](../../HeckeAlgebras/PatchedCohomology/TorsionArgument.lean) · [PatchingBase.UnramifiedDecomposition](../../GaloisRepresentations/PatchingBase/UnramifiedDecomposition.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>WDenOf</code>](FrobeniusDensity.lean#L10) | — | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| [PatchedFunctorExistence.lean](PatchedFunctorExistence.lean) | [<code>PatchedFunctorComparisonData</code>](PatchedFunctorExistence.lean#L81) | — | [SiegelStratum/GeneralLinearDatum](../../Families/SiegelStratum/GeneralLinearDatum.lean) |
| [TaylorWilesFrame.lean](TaylorWilesFrame.lean) | [<code>ZFrame</code>](TaylorWilesFrame.lean#L18) | — | [SiegelStratum/Statement](../../Families/SiegelStratum/Statement.lean) |
| [GaloisDatum.lean](GaloisDatum.lean) | [<code>ChangeOfWeightGaloisSetting</code>](GaloisDatum.lean#L14) | — | [WeightChange/Main](../WeightChange/Main.lean) |
| [PatchedGaloisPoint.lean](PatchedGaloisPoint.lean) | [<code>IsAdmissibleFrame</code>](PatchedGaloisPoint.lean#L28) | — | [TaylorWilesFrame](TaylorWilesFrame.lean) |
| [StandardBaseChoices.lean](StandardBaseChoices.lean) | [<code>PatchingInputRecord.x</code>](StandardBaseChoices.lean#L16) | — | [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) |
| [DatumExistence.lean](DatumExistence.lean) | [<code>ReadyExOf</code>](DatumExistence.lean#L5) | — | [StandardBaseChoices](StandardBaseChoices.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [ChangeOfWeight/BaseAndSteps](../../Families/ChangeOfWeight/BaseAndSteps.lean) → [ChangeOfWeight/StandardBaseChoices](StandardBaseChoices.lean) |
| WeightChange | 5 | [WeightChange/FullComponents](../WeightChange/FullComponents.lean) → [ChangeOfWeight/PatchedGaloisPoint](PatchedGaloisPoint.lean) |
| Algebra | 1 | [CompleteLocalRings/DepthAssociatedPrimes](../../Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) → [ChangeOfWeight/StandardBaseChoices](StandardBaseChoices.lean) |
| AutomorphicForms | 1 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [ChangeOfWeight/FrobeniusDensity](FrobeniusDensity.lean) |
| GaloisCohomology | 1 | [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) → [ChangeOfWeight/TaylorWilesFrame](TaylorWilesFrame.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [ChangeOfWeight/DatumExistence](DatumExistence.lean) → [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
| GaloisRepresentations | 7 | [ChangeOfWeight/GaloisDatum](GaloisDatum.lean) → [PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) |
| HeckeAlgebras | 5 | [ChangeOfWeight/DatumExistence](DatumExistence.lean) → [ParahoricLevel/BaseStatements](../../HeckeAlgebras/ParahoricLevel/BaseStatements.lean) |
| WeightChange | 3 | [ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [WeightChange/AutomorphicDatumExistence](../WeightChange/AutomorphicDatumExistence.lean) |
| Assembly | 2 | [ChangeOfWeight/PatchedFunctorExistence](PatchedFunctorExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
