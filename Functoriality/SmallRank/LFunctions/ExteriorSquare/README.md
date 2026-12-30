# Exterior Square

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ExteriorSquare</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,529 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 3 abbrev, 155 theorem.

## Reading path

One exit from this directory is [GlobalIntegral](GlobalIntegral.lean), imported by [LFunctions/Asai/DualsAndTwists](../Asai/DualsAndTwists.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorSquare/GlobalIntegral](GlobalIntegral.lean) → [Asai/DualsAndTwists](../Asai/DualsAndTwists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_cc`

In this directory, [ExteriorSquare.LittlewoodIdentity](LittlewoodIdentity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{cc} \thinspace ( \mathsf{ext} \thinspace ( n + 1 ) \thinspace \nu ) = \mathsf{cc} \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_cc
    (ν : Fin n → ℤ) :
    cc (ext (n + 1) ν) = cc ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LittlewoodCombinatorics"]
    m1["LittlewoodIdentity"]
    m2["MemLp"]
    m3["LocalCharacters"]
    m4["PoleTheorem"]
    m5["FieldModels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExteriorSquare.LittlewoodCombinatorics](LittlewoodCombinatorics.lean) · [ExteriorSquare.LittlewoodIdentity](LittlewoodIdentity.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [BaseChangeGL1.LocalCharacters](../../AutomorphicForms/BaseChangeGL1/LocalCharacters.lean) · [Asai.PoleTheorem](../Asai/PoleTheorem.lean) · [Asai.FieldModels](../Asai/FieldModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExtSqSharp</code>](Statement.lean#L7) | — | [Ramanujan/SymmetricExteriorSquareAsai](../../Statements/Ramanujan/SymmetricExteriorSquareAsai.lean) |
| [GlobalIntegral.lean](GlobalIntegral.lean) | [<code>shear</code>](GlobalIntegral.lean#L21) | [<code>hasProd_exteriorSquare_and_square_euler</code>](GlobalIntegral.lean#L652) | [Asai/FlickerIntegral](../Asai/FlickerIntegral.lean) |
| [LittlewoodCombinatorics.lean](LittlewoodCombinatorics.lean) | [<code>Gd</code>](LittlewoodCombinatorics.lean#L532) | [<code>dist</code>](LittlewoodCombinatorics.lean#L967) | [Asai/FlickerIntegral](../Asai/FlickerIntegral.lean) |
| [LittlewoodIdentity.lean](LittlewoodIdentity.lean) | [<code>xv</code>](LittlewoodIdentity.lean#L309) | [<code>partialL_continuation_period_of_ne_zero</code>](LittlewoodIdentity.lean#L742) | [LittlewoodCombinatorics](LittlewoodCombinatorics.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Asai | 6 | [Asai/FlickerIntegral](../Asai/FlickerIntegral.lean) → [ExteriorSquare/GlobalIntegral](GlobalIntegral.lean) |
| MirabolicIntegrals | 5 | [MirabolicIntegrals/AdelicCharacters](../MirabolicIntegrals/AdelicCharacters.lean) → [ExteriorSquare/GlobalIntegral](GlobalIntegral.lean) |
| AutomorphicForms | 2 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [ExteriorSquare/LittlewoodCombinatorics](LittlewoodCombinatorics.lean) |
| EulerProducts | 2 | [EulerProducts/EqualRankIntegrands](../EulerProducts/EqualRankIntegrands.lean) → [ExteriorSquare/LittlewoodCombinatorics](LittlewoodCombinatorics.lean) |
| RankinSelbergUnfolding | 2 | [RankinSelbergUnfolding/EqualRankDuality](../RankinSelbergUnfolding/EqualRankDuality.lean) → [ExteriorSquare/GlobalIntegral](GlobalIntegral.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Asai | 7 | [ExteriorSquare/GlobalIntegral](GlobalIntegral.lean) → [Asai/DualsAndTwists](../Asai/DualsAndTwists.lean) |
| ArtinConjecture | 3 | [ExteriorSquare/LittlewoodCombinatorics](LittlewoodCombinatorics.lean) → [AsaiPositivity/Pole](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiPositivity/Pole.lean) |
| AutomorphicForms | 2 | [ExteriorSquare/Statement](Statement.lean) → [RamanujanExtensions/SignOfPole](../../AutomorphicForms/RamanujanExtensions/SignOfPole.lean) |
