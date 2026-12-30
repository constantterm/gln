# Rankin Selberg Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergIntegrals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 323 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 71 def, 6 structure.

## Reading path

One exit from this directory is [PartialLFunctions](PartialLFunctions.lean), imported by [GeneralLinear/ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lastEntry_zero₂`

In a related module on the import path, [LocalFactors.AsaiDiagonal](../Proofs/RankinSelbergIntegrals/LocalFactors/AsaiDiagonal.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{lastEntry} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lastEntry_zero₂
    {n : ℕ} :
    lastEntry (0 : Fin n → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrals"]
    m1["AsaiDiagonal"]
    m2["Statement"]
    m3["PartialLFunctions"]
    m4["TestVectorFamilies"]
    m5["CharactersOfDeterminant"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[RankinSelbergIntegrals.Integrals](Integrals.lean) · [LocalFactors.AsaiDiagonal](../Proofs/RankinSelbergIntegrals/LocalFactors/AsaiDiagonal.lean) · [SmoothVectors.Statement](../SmoothVectors/Statement.lean) · [RankinSelbergIntegrals.PartialLFunctions](PartialLFunctions.lean) · [RankinSelbergIntegrals.TestVectorFamilies](TestVectorFamilies.lean) · [SameField.CharactersOfDeterminant](../Proofs/RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrals.lean](Integrals.lean) | [<code>Fit</code>](Integrals.lean#L22) | — | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |
| [PartialLFunctions.lean](PartialLFunctions.lean) | [<code>St_patch</code>](PartialLFunctions.lean#L12) | — | [Integrals](Integrals.lean) |
| [TestVectorFamilies.lean](TestVectorFamilies.lean) | [<code>TestVectorBaseData</code>](TestVectorFamilies.lean#L22) | — | [Integrals](Integrals.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 1 | [EulerProductPoles/DirichletSeriesPoles](../EulerProductPoles/DirichletSeriesPoles.lean) → [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) |
| SmoothVectors | 1 | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) → [RankinSelbergIntegrals/Integrals](Integrals.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) → [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 58 | [RankinSelbergIntegrals/Integrals](Integrals.lean) → [LocalFactors/PairCauchy](../Proofs/RankinSelbergIntegrals/LocalFactors/PairCauchy.lean) |
| ConverseTheoremPreliminaries | 2 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| WeightedTestVectors | 2 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [WeightedTestVectors/Statement](../WeightedTestVectors/Statement.lean) |
| CharacterExtension | 1 | [RankinSelbergIntegrals/PartialLFunctions](PartialLFunctions.lean) → [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |
| ForcedZeros | 1 | [RankinSelbergIntegrals/TestVectorFamilies](TestVectorFamilies.lean) → [ForcedZeros/ChangedEulerFactors](../ForcedZeros/ChangedEulerFactors.lean) |
