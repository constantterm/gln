# Fontaine Mazur

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.FontaineMazur</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,532 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 53 def, 6 structure, 70 theorem.

## Reading path

One exit from this directory is [AnyResidueField](AnyResidueField.lean), imported by [GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline](../../GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazur/AnyResidueField](AnyResidueField.lean) → [AutomorphyLifting/KrasnerCrystalline](../../GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `in_st`

In this directory, [FontaineMazur.Main](Main.lean#L608) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fld} )$

- $( \Theta : \mathsf{Fn} )$

The conclusion is

$$
\mathsf{inF} \thinspace k \cdot \mathsf{stF} \thinspace \Theta = \mathsf{stF} \thinspace ( \mathsf{inF} \thinspace k \cdot \Theta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_st
    (k : Fld)
    (Θ : Fn) :
    inF k * stF Θ = stF (inF k * Θ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemsAndTotallyReal"]
    m1["Main"]
    m2["IrreducibleResidual"]
    m3["SplitPlaces"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FontaineMazur.SystemsAndTotallyReal](SystemsAndTotallyReal.lean) · [FontaineMazur.Main](Main.lean) · [FontaineMazur.IrreducibleResidual](IrreducibleResidual.lean) · [AlgebraicCharacters.SplitPlaces](../../ClassFieldTheory/AlgebraicCharacters/SplitPlaces.lean) · [EndTheorems.Part03](../../Assembly/EndTheorems/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeResidualImage.lean](LargeResidualImage.lean) | [<code>residuePrimeField</code>](LargeResidualImage.lean#L9) | — | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) |
| [OddRankTwo.lean](OddRankTwo.lean) | [<code>IsConj</code>](OddRankTwo.lean#L10) | — | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) |
| [ParallelEvenWeight.lean](ParallelEvenWeight.lean) | [<code>IsGeometricParallelWeight</code>](ParallelEvenWeight.lean#L11) | — | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) |
| [RegularWeights.lean](RegularWeights.lean) | [<code>PolarisedRegularWeightHypotheses</code>](RegularWeights.lean#L9) | — | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) |
| [RankTwoSystems.lean](RankTwoSystems.lean) | [<code>Realises</code>](RankTwoSystems.lean#L23) | — | [LargeResidualImage](LargeResidualImage.lean) |
| [RegularWeightAutomorphy.lean](RegularWeightAutomorphy.lean) | [<code>RegularWeightOddHypotheses</code>](RegularWeightAutomorphy.lean#L19) | — | [LargeResidualImage](LargeResidualImage.lean) |
| [AnyResidueField.lean](AnyResidueField.lean) | [<code>ImageContainsSL2</code>](AnyResidueField.lean#L6) | — | [ParallelEvenWeight](ParallelEvenWeight.lean) |
| [CrystallineCompatibleSystems.lean](CrystallineCompatibleSystems.lean) | [<code>ext</code>](CrystallineCompatibleSystems.lean#L6) | — | [ParallelEvenWeight](ParallelEvenWeight.lean) |
| [RegularHodgeTateWeights.lean](RegularHodgeTateWeights.lean) | [<code>IsGeometricOfWeights</code>](RegularHodgeTateWeights.lean#L8) | — | [ParallelEvenWeight](ParallelEvenWeight.lean) |
| [AllRanks.lean](AllRanks.lean) | [<code>FontaineMazurOddRankAtLeastThree</code>](AllRanks.lean#L8) | — | [RegularWeights](RegularWeights.lean) |
| [TwistInvariant.lean](TwistInvariant.lean) | [<code>Large</code>](TwistInvariant.lean#L7) | — | [RegularHodgeTateWeights](RegularHodgeTateWeights.lean) |
| [IrreducibleResidual.lean](IrreducibleResidual.lean) | [<code>ResiduallyIrreducibleHypotheses</code>](IrreducibleResidual.lean#L12) | — | [AllRanks](AllRanks.lean) |
| [SystemsAndTotallyReal.lean](SystemsAndTotallyReal.lean) | [<code>FontaineMazurCompatibleSystem</code>](SystemsAndTotallyReal.lean#L8) | — | [IrreducibleResidual](IrreducibleResidual.lean) |
| [Main.lean](Main.lean) | [<code>proj_gal</code>](Main.lean#L276) | [<code>allRanks</code>](Main.lean#L1117) | [SystemsAndTotallyReal](SystemsAndTotallyReal.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AttachedRepresentations/DeRhamCharacters](../../GaloisRepresentations/AttachedRepresentations/DeRhamCharacters.lean) → [FontaineMazur/Main](Main.lean) |
| AutomorphyLifting | 6 | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) → [FontaineMazur/OddRankTwo](OddRankTwo.lean) |
| AutomorphicForms | 3 | [NonSolubleDescent/AbstractDescent](../../AutomorphicForms/NonSolubleDescent/AbstractDescent.lean) → [FontaineMazur/Main](Main.lean) |
| ClassFieldTheory | 2 | [AlgebraicCharacters/SplitPlaces](../../ClassFieldTheory/AlgebraicCharacters/SplitPlaces.lean) → [FontaineMazur/Main](Main.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [FontaineMazur/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 16 | [FontaineMazur/AnyResidueField](AnyResidueField.lean) → [AutomorphyLifting/KrasnerCrystalline](../../GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline.lean) |
| SerreFontaineMazur | 2 | [FontaineMazur/CrystallineCompatibleSystems](CrystallineCompatibleSystems.lean) → [SerreFontaineMazur/CrystallineCompatibleSystems](../SerreFontaineMazur/CrystallineCompatibleSystems.lean) |
| Assembly | 1 | [FontaineMazur/Main](Main.lean) → [EndTheorems/Part03](../../Assembly/EndTheorems/Part03.lean) |
| CMFields | 1 | [FontaineMazur/ParallelEvenWeight](ParallelEvenWeight.lean) → [CMFields/CrystallineFontaineMazur](../CMFields/CrystallineFontaineMazur.lean) |
| CompatibleSystemsCM | 1 | [FontaineMazur/CrystallineCompatibleSystems](CrystallineCompatibleSystems.lean) → [CompatibleSystemsCM/NonInducedModularity](../CompatibleSystemsCM/NonInducedModularity.lean) |
