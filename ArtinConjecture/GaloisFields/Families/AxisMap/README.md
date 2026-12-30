# Axis Map

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisMap</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,078 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `heckeOperatorValue_zero`

In this directory, [AxisMap.HeckeAlgebraMap](HeckeAlgebraMap.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace \mathsf{K2} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `heckeOperatorValue`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace c \thinspace w \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeOperatorValue_zero
    (w : RamanujanSelberg.Pl K2) :
    heckeOperatorValue A c w 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletedGroupRings"]
    m1["HeckeAlgebraMap"]
    m2["ArithmeticFrobenius"]
    m3["UnitaryHalfTwist"]
    m4["Evaluation"]
    m5["IntermediateFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AxisMap.CompletedGroupRings](CompletedGroupRings.lean) · [AxisMap.HeckeAlgebraMap](HeckeAlgebraMap.lean) · [Lefschetz.ArithmeticFrobenius](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/ArithmeticFrobenius.lean) · [ComplexMultiplication.UnitaryHalfTwist](../../../../Functoriality/SmallRank/EllipticCurves/ComplexMultiplication/UnitaryHalfTwist.lean) · [AxisMap.Evaluation](Evaluation.lean) · [LargeScalars.IntermediateFields](../../Assembly/LargeScalars/IntermediateFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedGroupRings.lean](CompletedGroupRings.lean) | [<code>limHom</code>](CompletedGroupRings.lean#L44) | [<code>ev_ext</code>](CompletedGroupRings.lean#L168) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [HeckeAlgebraMap.lean](HeckeAlgebraMap.lean) | [<code>frob</code>](HeckeAlgebraMap.lean#L41) | [<code>map_phn_Hn_eq_cI</code>](HeckeAlgebraMap.lean#L188) | [CompletedGroupRings](CompletedGroupRings.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>evF_heckeToAxis</code>](Evaluation.lean#L149) | [HeckeAlgebraMap](HeckeAlgebraMap.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | [<code>atH</code>](FiniteOrderPoints.lean#L77) | [<code>ordinaryOccurs_trivial_character</code>](FiniteOrderPoints.lean#L191) | [Evaluation](Evaluation.lean) |
| [BasePointCharacter.lean](BasePointCharacter.lean) | — | [<code>mu_one</code>](BasePointCharacter.lean#L140) | [FiniteOrderPoints](FiniteOrderPoints.lean) |
| [FamilyMap.lean](FamilyMap.lean) | — | [<code>main</code>](FamilyMap.lean#L75) | [BasePointCharacter](BasePointCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.baseChange_family_maps_to_axis_holds</code>](Main.lean#L8) | [FamilyMap](FamilyMap.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [AxisMap/Main](Main.lean) |
| AutomorphicForms | 3 | [InductionSupport/ArtinMapTransfer](../../AutomorphicForms/InductionSupport/ArtinMapTransfer.lean) → [AxisMap/BasePointCharacter](BasePointCharacter.lean) |
| InertPlaces | 3 | [InertPlaces/FiniteOrderCharacters](../InertPlaces/FiniteOrderCharacters.lean) → [AxisMap/Evaluation](Evaluation.lean) |
| Functoriality | 2 | [ComplexMultiplication/UnitaryHalfTwist](../../../../Functoriality/SmallRank/EllipticCurves/ComplexMultiplication/UnitaryHalfTwist.lean) → [AxisMap/HeckeAlgebraMap](HeckeAlgebraMap.lean) |
| SolubleDescent | 2 | [SolubleDescent/DegreeOnePlaces](../SolubleDescent/DegreeOnePlaces.lean) → [AxisMap/BasePointCharacter](BasePointCharacter.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AxisMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| HidaVanishing | 2 | [AxisMap/CompletedGroupRings](CompletedGroupRings.lean) → [HidaVanishing/LimitLemmas](../HidaVanishing/LimitLemmas.lean) |
| AxisConstruction | 1 | [AxisMap/BasePointCharacter](BasePointCharacter.lean) → [AxisConstruction/BasePointTrivialCharacter](../AxisConstruction/BasePointTrivialCharacter.lean) |
| CentralCharacter | 1 | [AxisMap/Evaluation](Evaluation.lean) → [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) |
| CentralCharacterAvatars | 1 | [AxisMap/Evaluation](Evaluation.lean) → [CentralCharacterAvatars/Uniqueness](../CentralCharacterAvatars/Uniqueness.lean) |
