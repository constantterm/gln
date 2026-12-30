# Cuspidal Inertia

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspidalInertia</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,470 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 46 theorem.

## Reading path

One exit from this directory is [FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean), imported by [Curves/FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalInertia/FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean) → [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twBase_of_twTowHyp₂`

In this directory, [CuspidalInertia.FrobeniusFixingPlace](FrobeniusFixingPlace.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{twTowHyp} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

The conclusion is

$$
\mathsf{twBase} \thinspace k \thinspace L \thinspace A \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twBase_of_twTowHyp₂
    (hT : twTowHyp k L A l S) :
    twBase k L A l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPower<br/>Conjugation"]
    m1["FrobeniusFixingPlace"]
    m2["GaloisStatements"]
    m3["Statement"]
    m4["InertiaImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalInertia.FrobeniusPowerConjugation](FrobeniusPowerConjugation.lean) · [CuspidalInertia.FrobeniusFixingPlace](FrobeniusFixingPlace.lean) · [GenericTower.GaloisStatements](../GenericTower/GaloisStatements.lean) · [AddingPlace.Statement](../AddingPlace/Statement.lean) · [CuspidalInertia.InertiaImage](InertiaImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicQuotientGenerator.lean](CyclicQuotientGenerator.lean) | — | [<code>exists_pow_inv_mul_mem_of_characters</code>](CyclicQuotientGenerator.lean#L6) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UnramifiedCharsFinite₂</code>](Statement.lean#L11) | — | [GenericTower/OneSidedCuspStatements](../GenericTower/OneSidedCuspStatements.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>frobenius_conj_homeomorph</code>](Conjugation.lean#L11) | [Statement](Statement.lean) |
| [VanishingAndLifting.lean](VanishingAndLifting.lean) | — | [<code>cusp_first_half_of_annihilated_of_lifting</code>](VanishingAndLifting.lean#L24) | [Statement](Statement.lean) |
| [FromClosedness.lean](FromClosedness.lean) | [<code>InertiaUnionOutsideClosed</code>](FromClosedness.lean#L17) | [<code>cusp_second_half_of_inertia_closed</code>](FromClosedness.lean#L28) | [CyclicQuotientGenerator](CyclicQuotientGenerator.lean) |
| [UnramifiedKummerCharacter.lean](UnramifiedKummerCharacter.lean) | — | [<code>unramifiedCharacter_kummer_mem_twUSet_empty</code>](UnramifiedKummerCharacter.lean#L31) | [Statement](Statement.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>twFrob_pow</code>](FrobeniusPower.lean#L85) | [TowerPlaces/CuspConjugation](../TowerPlaces/CuspConjugation.lean) |
| [VanishingAlgebra.lean](VanishingAlgebra.lean) | — | [<code>map_pow_eq_one_of_card_eigen_dvd</code>](VanishingAlgebra.lean#L13) | [Statement](Statement.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | — | [<code>exists_finite_twStab_le_of_not_twOverSet</code>](FinitelyManyPlaces.lean#L19) | [FromClosedness](FromClosedness.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>unramified_chars_finite_of_kummer</code>](Finiteness.lean#L15) | [UnramifiedKummerCharacter](UnramifiedKummerCharacter.lean) |
| [Corollary.lean](Corollary.lean) | [<code>FrobeniusPowStabilizesLayer</code>](Corollary.lean#L12) | [<code>cusp_corollary_of_halves</code>](Corollary.lean#L44) | [FrobeniusPower](FrobeniusPower.lean) |
| [FrobeniusPowerConjugation.lean](FrobeniusPowerConjugation.lean) | — | [<code>twIsConj_trans_map</code>](FrobeniusPowerConjugation.lean#L82) | [FrobeniusPower](FrobeniusPower.lean) |
| [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean) | [<code>frobeniusImagePlace</code>](FrobeniusOnPlaces.lean#L28) | [<code>mem_twStab_frobeniusImagePlace</code>](FrobeniusOnPlaces.lean#L45) | [VanishingAlgebra](VanishingAlgebra.lean) |
| [FrobeniusFiniteOrbit.lean](FrobeniusFiniteOrbit.lean) | — | [<code>exists_pow_apply_eq_of_finite_orbit</code>](FrobeniusFiniteOrbit.lean#L56) | [Corollary](Corollary.lean) |
| [FrobeniusFixingPlace.lean](FrobeniusFixingPlace.lean) | — | [<code>exists_galois_trans_frobenius_pow_fixes_place</code>](FrobeniusFixingPlace.lean#L20) | [FrobeniusPowerConjugation](FrobeniusPowerConjugation.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>eigenelement_annihilated_of_finite_of_bound</code>](Vanishing.lean#L11) | [FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| [FrobeniusStableLayer.lean](FrobeniusStableLayer.lean) | — | [<code>frobenius_pow_stabilizes_layer</code>](FrobeniusStableLayer.lean#L11) | [FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean) |
| [InertiaImage.lean](InertiaImage.lean) | — | [<code>exists_map_twStab_le_twStab</code>](InertiaImage.lean#L35) | [FrobeniusFixingPlace](FrobeniusFixingPlace.lean) |
| [CuspLemmaReduction.lean](CuspLemmaReduction.lean) | — | [<code>cusp_lemma_of_corollary</code>](CuspLemmaReduction.lean#L60) | [InertiaImage](InertiaImage.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_lemma_of_unramified_chars</code>](Main.lean#L22) | [CuspLemmaReduction](CuspLemmaReduction.lean) |
| [InertiaUnionClosed.lean](InertiaUnionClosed.lean) | — | [<code>cusp_second_half</code>](InertiaUnionClosed.lean#L91) | [Main](Main.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 8 | [GenericTower/CuspStatement](../GenericTower/CuspStatement.lean) → [CuspidalInertia/CuspLemmaReduction](CuspLemmaReduction.lean) |
| TowerGaloisGroup | 8 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [CuspidalInertia/Conjugation](Conjugation.lean) |
| TowerKummerTheory | 5 | [TowerKummerTheory/RootsOfUnity](../TowerKummerTheory/RootsOfUnity.lean) → [CuspidalInertia/Finiteness](Finiteness.lean) |
| TowerPlaces | 5 | [TowerPlaces/CuspConjugation](../TowerPlaces/CuspConjugation.lean) → [CuspidalInertia/FinitelyManyPlaces](FinitelyManyPlaces.lean) |
| BackAndForth | 3 | [BackAndForth/RanksAtLimit](../BackAndForth/RanksAtLimit.lean) → [CuspidalInertia/FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 4 | [CuspidalInertia/Conjugation](Conjugation.lean) → [GenericTower/CuspLemma](../GenericTower/CuspLemma.lean) |
| UnramifiedEigencharacters | 3 | [CuspidalInertia/FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean) → [UnramifiedEigencharacters/Main](../UnramifiedEigencharacters/Main.lean) |
| Curves | 1 | [CuspidalInertia/FrobeniusFiniteOrbit](FrobeniusFiniteOrbit.lean) → [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) |
| UnramifiedCharacterLifting | 1 | [CuspidalInertia/Statement](Statement.lean) → [UnramifiedCharacterLifting/FromKummer](../UnramifiedCharacterLifting/FromKummer.lean) |
| UnramifiedTransfer | 1 | [CuspidalInertia/Finiteness](Finiteness.lean) → [UnramifiedTransfer/CommonOpenKernel](../UnramifiedTransfer/CommonOpenKernel.lean) |
