# Kummer Characters

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.KummerCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 812 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 42 theorem.

## Reading path

One exit from this directory is [KummerLattice](KummerLattice.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/KummerLattice](KummerLattice.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_x_sub_algebraMap_ne_zero`

In this directory, [KummerCharacters.FieldAction](FieldAction.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
T . x - \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_x_sub_algebraMap_ne_zero
    (a : Qb p) :
    T.x - algebraMap (Qb p) T.KK a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentCompatibility"]
    m1["FieldAction"]
    m2["Statement"]
    m3["Main"]
    m4["RootChainCharacters"]
    m5["Logarithmic<br/>FormsIndependent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerCharacters.ExponentCompatibility](ExponentCompatibility.lean) · [KummerCharacters.FieldAction](FieldAction.lean) · [HodgeTateWeights.Statement](../Statement.lean) · [SemilinearTower.Main](../SemilinearTower/Main.lean) · [KummerCharacters.RootChainCharacters](RootChainCharacters.lean) · [KummerCharacters.LogarithmicFormsIndependent](LogarithmicFormsIndependent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullSubmodule.lean](FullSubmodule.lean) | — | [<code>exists_basis_padicInt_lattice</code>](FullSubmodule.lean#L9) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [ImageCoordinates.lean](ImageCoordinates.lean) | — | [<code>div_cont</code>](ImageCoordinates.lean#L46) | [FullSubmodule](FullSubmodule.lean) |
| [LatticeBasisForms.lean](LatticeBasisForms.lean) | [<code>cyclotomicCharacterPadic</code>](LatticeBasisForms.lean#L11) | [<code>exists_sum_mul_eq_ite_of_padicInt_linearIndependent</code>](LatticeBasisForms.lean#L102) | [ImageCoordinates](ImageCoordinates.lean) |
| [LatticeBasisHodgeTate.lean](LatticeBasisHodgeTate.lean) | — | [<code>hodgeTate_cyclotomicAction_latticeBasisForm</code>](LatticeBasisHodgeTate.lean#L9) | [LatticeBasisForms](LatticeBasisForms.lean) |
| [KummerExponents.lean](KummerExponents.lean) | [<code>rootChainKummerExponent</code>](KummerExponents.lean#L53) | [<code>rootChainKummerExponent_eq</code>](KummerExponents.lean#L64) | [LogarithmicForms/RootsOfUnity](../SemilinearTower/LogarithmicForms/RootsOfUnity.lean) |
| [ExponentCompatibility.lean](ExponentCompatibility.lean) | — | [<code>rootChainKummerExponent_conj</code>](ExponentCompatibility.lean#L36) | [KummerExponents](KummerExponents.lean) |
| [FieldAction.lean](FieldAction.lean) | [<code>geometricRingHom</code>](FieldAction.lean#L13) | [<code>tower_x_sub_algebraMap_ne_zero</code>](FieldAction.lean#L48) | [ExponentCompatibility](ExponentCompatibility.lean) |
| [LogarithmicFormsIndependent.lean](LogarithmicFormsIndependent.lean) | — | [<code>linearIndependent_inv_x_sub_algebraMap</code>](LogarithmicFormsIndependent.lean#L40) | [FieldAction](FieldAction.lean) |
| [RootChainCharacters.lean](RootChainCharacters.lean) | — | [<code>exists_kummer_character_toZModPow_eq_kummerExponent</code>](RootChainCharacters.lean#L17) | [FieldAction](FieldAction.lean) |
| [CharactersIndependent.lean](CharactersIndependent.lean) | — | [<code>kummer_characters_independent</code>](CharactersIndependent.lean#L12) | [LogarithmicFormsIndependent](LogarithmicFormsIndependent.lean) |
| [WeightOne.lean](WeightOne.lean) | — | [<code>kummer_character_weight_one₂</code>](WeightOne.lean#L23) | [RootChainCharacters](RootChainCharacters.lean) |
| [ImageLattice.lean](ImageLattice.lean) | — | [<code>kummer_characters_image_lattice</code>](ImageLattice.lean#L11) | [CharactersIndependent](CharactersIndependent.lean) |
| [CharacterForms.lean](CharacterForms.lean) | — | [<code>form_of_kummerCharacter</code>](CharacterForms.lean#L10) | [WeightOne](WeightOne.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>kummerLinearFactors_holds</code>](LinearFactors.lean#L10) | [CharacterForms](CharacterForms.lean) |
| [KummerLattice.lean](KummerLattice.lean) | — | — | [LinearFactors](LinearFactors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [DeterminantReduction/Class](../../AbelRelationChowForm/DeterminantReduction/Class.lean) → [KummerCharacters/CharactersIndependent](CharactersIndependent.lean) |
| SemilinearTower | 2 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [KummerCharacters/FieldAction](FieldAction.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [KummerCharacters/ImageLattice](ImageLattice.lean) |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [KummerCharacters/FieldAction](FieldAction.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [KummerCharacters/LatticeBasisForms](LatticeBasisForms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [KummerCharacters/ImageLattice](ImageLattice.lean) → [KummerCharacters/ImageLattice](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/KummerCharacters/ImageLattice.lean) |
| EigensectionCount.lean | 1 | [KummerCharacters/KummerLattice](KummerLattice.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| UnramifiedTowers | 1 | [KummerCharacters/CharacterForms](CharacterForms.lean) → [ZeroCount/LogarithmicForms](../../UnramifiedTowers/ZeroCount/LogarithmicForms.lean) |
