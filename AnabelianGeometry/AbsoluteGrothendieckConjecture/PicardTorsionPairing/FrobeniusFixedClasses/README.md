# Frobenius Fixed Classes

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.FrobeniusFixedClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedClasses/Main](Main.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Pr_iff_exists_eq_dv`

In this directory, [FrobeniusFixedClasses.ClassAction](ClassAction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Dv} \thinspace k \thinspace X . F )$

Here $\mathbf{N1}$ denotes `PrincipalDivisors`.

The conclusion is

$$
E \in \mathbf{N1}_{2} \thinspace X \leftrightarrow \exists y : X . F , y \ne 0 \land E = C . \mathsf{dv} \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Pr_iff_exists_eq_dv
    (E : Dv k X.F) :
    E ∈ PrincipalDivisors₂ X ↔ ∃ y : X.F, y ≠ 0 ∧ E = C.dv k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariant"]
    m1["ClassAction"]
    m2["PrincipalDivisors"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusFixedClasses.Invariant](Invariant.lean) · [FrobeniusFixedClasses.ClassAction](ClassAction.lean) · [Conorm.PrincipalDivisors](../../DivisorClasses/Conorm/PrincipalDivisors.lean) · [FrobeniusFixedClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariant.lean](Invariant.lean) | [<code>twistedNormProd</code>](Invariant.lean#L9) | [<code>exists_invariant_add_principal_divisor</code>](Invariant.lean#L80) | [FiniteFieldRank/ActionOnPlaces](../../ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) |
| [InvariantDivisorCount.lean](InvariantDivisorCount.lean) | — | [<code>ncard_effective_invariant_divisors_mul_eq</code>](InvariantDivisorCount.lean#L8) | [FrobeniusSemilinear/EffectiveDivisorCount](../../ClassGroupTorsion/FrobeniusSemilinear/EffectiveDivisorCount.lean) |
| [ClassAction.lean](ClassAction.lean) | — | [<code>fixed_classes_finite_and_ncard_eq</code>](ClassAction.lean#L55) | [Invariant](Invariant.lean) |
| [Main.lean](Main.lean) | [<code>isFrobeniusOnPlaces</code>](Main.lean#L11) | [<code>frobeniusFixedClassNumber_holds</code>](Main.lean#L73) | [ClassAction](ClassAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 4 | [FrobeniusPlaces/FixedPeriodicPlaces](../../ClassGroupTorsion/FrobeniusPlaces/FixedPeriodicPlaces.lean) → [FrobeniusFixedClasses/Main](Main.lean) |
| DivisibilityTorsionPairing.lean | 1 | [PicardTorsionPairing/DivisibilityTorsionPairing](../DivisibilityTorsionPairing.lean) → [FrobeniusFixedClasses/Main](Main.lean) |
| DivisorClasses | 1 | [Conorm/PrincipalDivisors](../../DivisorClasses/Conorm/PrincipalDivisors.lean) → [FrobeniusFixedClasses/ClassAction](ClassAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [FrobeniusFixedClasses/Main](Main.lean) → [Excision/KummerCoversPositiveCharacteristic](../../../PadicSection/Excision/KummerCoversPositiveCharacteristic.lean) |
