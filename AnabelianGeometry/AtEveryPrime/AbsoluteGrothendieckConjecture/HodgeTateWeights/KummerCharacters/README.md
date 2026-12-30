# Kummer Characters

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.KummerCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [ImageLattice](ImageLattice.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/ImageLattice](ImageLattice.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_x_sub_algebraMap_ne_zero_atEveryPrime`

In this directory, [KummerCharacters.FieldAction](FieldAction.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
T . x - \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_x_sub_algebraMap_ne_zero_atEveryPrime
    (a : Qb p) :
    T.x - algebraMap (Qb p) T.KK a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.KummerCharacters.FieldAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.KummerCharacters.FieldAction"]
    m2["TowerIsGalois"]
    m3["RootChainCharacters"]
    m4["CharacterForms"]
    m5["WeightOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[KummerCharacters.FieldAction](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/KummerCharacters/FieldAction.lean) · [KummerCharacters.FieldAction](FieldAction.lean) · [GaloisTheory.TowerIsGalois](../SemilinearTower/GaloisTheory/TowerIsGalois.lean) · [KummerCharacters.RootChainCharacters](RootChainCharacters.lean) · [KummerCharacters.CharacterForms](CharacterForms.lean) · [KummerCharacters.WeightOne](WeightOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldAction.lean](FieldAction.lean) | [<code>geometricRingHomAtEveryPrime</code>](FieldAction.lean#L11) | [<code>tower_x_sub_algebraMap_ne_zero_atEveryPrime</code>](FieldAction.lean#L46) | [KummerCharacters/FieldAction](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/KummerCharacters/FieldAction.lean) |
| [LogarithmicFormsIndependent.lean](LogarithmicFormsIndependent.lean) | — | [<code>linearIndependent_inv_x_sub_algebraMap_atEveryPrime</code>](LogarithmicFormsIndependent.lean#L10) | [KummerCharacters/LogarithmicFormsIndependent](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/KummerCharacters/LogarithmicFormsIndependent.lean) |
| [RootChainCharacters.lean](RootChainCharacters.lean) | — | [<code>exists_kummer_character_toZModPow_eq_kummerExponent_atEveryPrime</code>](RootChainCharacters.lean#L18) | [FieldAction](FieldAction.lean) |
| [CharactersIndependent.lean](CharactersIndependent.lean) | — | [<code>kummer_characters_independent_atEveryPrime</code>](CharactersIndependent.lean#L13) | [LogarithmicFormsIndependent](LogarithmicFormsIndependent.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>kummer_character_weight_one₂_atEveryPrime</code>](WeightOne.lean#L24) | [FieldAction](FieldAction.lean) |
| [ImageLattice.lean](ImageLattice.lean) | — | [<code>kummer_characters_image_lattice_atEveryPrime</code>](ImageLattice.lean#L10) | [CharactersIndependent](CharactersIndependent.lean) |
| [CharacterForms.lean](CharacterForms.lean) | — | [<code>form_of_kummerCharacter_atEveryPrime</code>](CharacterForms.lean#L12) | [FieldAction](FieldAction.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>kummerLinearFactors_holds_atEveryPrime</code>](LinearFactors.lean#L14) | [CharacterForms](CharacterForms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [KummerCharacters/ImageLattice](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/KummerCharacters/ImageLattice.lean) → [KummerCharacters/ImageLattice](ImageLattice.lean) |
| SemilinearTower | 4 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [KummerCharacters/CharacterForms](CharacterForms.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [KummerCharacters/LinearFactors](LinearFactors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 3 | [KummerCharacters/CharacterForms](CharacterForms.lean) → [ZeroCount/LogarithmicForms](../../UnramifiedTowers/ZeroCount/LogarithmicForms.lean) |
| EigensectionCount.lean | 2 | [KummerCharacters/ImageLattice](ImageLattice.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
