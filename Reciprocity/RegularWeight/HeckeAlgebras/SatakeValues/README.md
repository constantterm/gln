# Satake Values

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.SatakeValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,694 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 77 def, 1 abbrev, 201 theorem, 12 lemma.

## Reading path

One exit from this directory is [PointAtConstants](PointAtConstants.lean), imported by [GaloisRepresentations/PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean). Follow that import in reverse to see the surrounding argument.

[SatakeValues/PointAtConstants](PointAtConstants.lean) → [PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fin`

In this directory, [SatakeValues.CyclotomicSquareCharacter](CyclotomicSquareCharacter.lean#L464) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $( A : \mathsf{Multiset} \thinspace K )$

The conclusion is

$$
\exists \alpha : \mathsf{Fin} \thinspace ( \mathsf{Multiset} . \mathsf{card} \thinspace A ) \to K , A = \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin
    {K : Type}
    (A : Multiset K) :
    ∃ α : Fin (Multiset.card A) → K, A = Finset.univ.val.map α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaLifting"]
    m1["Cyclotomic<br/>SquareCharacter"]
    m2["LocalParameters"]
    m3["CMFieldStatements"]
    m4["PointAtConstants"]
    m5["GenericElementNonzero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [SatakeValues.CyclotomicSquareCharacter](CyclotomicSquareCharacter.lean) · [WeilDeligne.LocalParameters](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/LocalParameters.lean) · [AutomorphyLifting.CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) · [SatakeValues.PointAtConstants](PointAtConstants.lean) · [SatakeValues.GenericElementNonzero](GenericElementNonzero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementarySymmetricFunctions.lean](ElementarySymmetricFunctions.lean) | [<code>blockwisePermPosition</code>](ElementarySymmetricFunctions.lean#L103) | [<code>blk_all</code>](ElementarySymmetricFunctions.lean#L249) | <code>Mathlib.RingTheory.Polynomial.Vieta</code> |
| [CyclotomicSquareCharacter.lean](CyclotomicSquareCharacter.lean) | [<code>Enum</code>](CyclotomicSquareCharacter.lean#L260) | [<code>ResultantNonvanishing.resNz_holds</code>](CyclotomicSquareCharacter.lean#L495) | [TorsionLimits/LimitRepresentation](../../GaloisRepresentations/TorsionLimits/LimitRepresentation.lean) |
| [GeneratorSmallness.lean](GeneratorSmallness.lean) | [<code>UniformizerSmall</code>](GeneratorSmallness.lean#L21) | [<code>eigenvalueSumsEqTrace_holds</code>](GeneratorSmallness.lean#L283) | [TorsionLimits/LimitRepresentation](../../GaloisRepresentations/TorsionLimits/LimitRepresentation.lean) |
| [FirstHeckeOperator.lean](FirstHeckeOperator.lean) | — | [<code>satOne_holds</code>](FirstHeckeOperator.lean#L272) | [Congruences/Part01](../Congruences/Part01.lean) |
| [UniformizerSmallness.lean](UniformizerSmallness.lean) | [<code>cWp</code>](UniformizerSmallness.lean#L18) | [<code>agree</code>](UniformizerSmallness.lean#L398) | [GeneratorSmallness](GeneratorSmallness.lean) |
| [DiagonalTorusElement.lean](DiagonalTorusElement.lean) | [<code>PlacesOverPrimeExist</code>](DiagonalTorusElement.lean#L393) | [<code>fin</code>](DiagonalTorusElement.lean#L542) | [GeneratorSmallness](GeneratorSmallness.lean) |
| [PointAtConstants.lean](PointAtConstants.lean) | — | [<code>HeckeValuesAtPlace.heckeValueEqSatakeEsymmOf_holds</code>](PointAtConstants.lean#L403) | [GeneratorSmallness](GeneratorSmallness.lean) |
| [FullSymmetricFunctions.lean](FullSymmetricFunctions.lean) | [<code>cst2</code>](FullSymmetricFunctions.lean#L29) | [<code>wtOf_of</code>](FullSymmetricFunctions.lean#L391) | [DiagonalTorusElement](DiagonalTorusElement.lean) |
| [GenericElementNonzero.lean](GenericElementNonzero.lean) | [<code>vWRingHom</code>](GenericElementNonzero.lean#L38) | [<code>satSubOf_of</code>](GenericElementNonzero.lean#L432) | [FullSymmetricFunctions](FullSymmetricFunctions.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [CMBaseChange/DecompositionGroups](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/DecompositionGroups.lean) → [SatakeValues/PointAtConstants](PointAtConstants.lean) |
| Families | 6 | [PatchedFunctor/PassageToFibre](../../Families/PatchedFunctor/PassageToFibre.lean) → [SatakeValues/DiagonalTorusElement](DiagonalTorusElement.lean) |
| GaloisRepresentations | 5 | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) → [SatakeValues/DiagonalTorusElement](DiagonalTorusElement.lean) |
| AutomorphicForms | 4 | [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) → [SatakeValues/PointAtConstants](PointAtConstants.lean) |
| Adeles | 2 | [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) → [SatakeValues/PointAtConstants](PointAtConstants.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [SatakeValues/CyclotomicSquareCharacter](CyclotomicSquareCharacter.lean) → [UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean) |
| Families | 7 | [SatakeValues/DiagonalTorusElement](DiagonalTorusElement.lean) → [UnitTorsion/DiagonalTorusAction](../../Families/UnitTorsion/DiagonalTorusAction.lean) |
| GaloisRepresentations | 4 | [SatakeValues/PointAtConstants](PointAtConstants.lean) → [PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) |
| KernelOperators | 3 | [SatakeValues/FullSymmetricFunctions](FullSymmetricFunctions.lean) → [KernelOperators/DoubleCosetOperators](../KernelOperators/DoubleCosetOperators.lean) |
| ClassFieldTheory | 2 | [SatakeValues/FullSymmetricFunctions](FullSymmetricFunctions.lean) → [RayClassCharacters/ScalarMatrices](../../ClassFieldTheory/RayClassCharacters/ScalarMatrices.lean) |
