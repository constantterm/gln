# Covers

[Project guide](../../../../README.md) · [Up to BaseField](../README.md)

<code>GaussianModel.RankTwo.BaseField.Covers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 831 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 62 theorem.

## Reading path

One exit from this directory is [CoverOfIntegers](CoverOfIntegers.lean), imported by [AbelianVarieties/BaseExistence/TowerFrobenius](../../../../Motives/AbelianVarieties/BaseExistence/TowerFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Covers/CoverOfIntegers](CoverOfIntegers.lean) → [BaseExistence/TowerFrobenius](../../../../Motives/AbelianVarieties/BaseExistence/TowerFrobenius.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cover.exists_mem_class_dist_lt`

In this directory, [Covers.Heights](Heights.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : N . \mathsf{field} \thinspace B )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists A , ( N . \mathsf{field} \thinspace A \land \mathsf{Bdl} \thinspace A ) \land \mathsf{dist} \thinspace B \thinspace A \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cover.exists_mem_class_dist_lt
    (m : N.field B)
    (e : 0 < ε) :
    ∃ A, (N.field A ∧ Bdl A) ∧ dist B A < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverOfIntegers"]
    m1["Heights"]
    m2["ExactCovers"]
    m3["ExtremeSlopes"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Covers.CoverOfIntegers](CoverOfIntegers.lean) · [Covers.Heights](Heights.lean) · [GaloisExtensions.ExactCovers](../../../Foundations/Integers/GaloisExtensions/ExactCovers.lean) · [Counting.ExtremeSlopes](../../../MaassForms/Variety/Axiomatic/Counting/ExtremeSlopes.lean) · [Pointwise.Main](../../Square/ModerateSize/Pointwise/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Centre.lean](Centre.lean) | — | [<code>exists_central</code>](Centre.lean#L53) | [Galois/Main](../../../Foundations/Galois/Main.lean) |
| [LargePrimes.lean](LargePrimes.lean) | [<code>IsOver</code>](LargePrimes.lean#L14) | [<code>eventually_orbit</code>](LargePrimes.lean#L86) | [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| [CongruentRoots.lean](CongruentRoots.lean) | — | [<code>Cover.exists_norm</code>](CongruentRoots.lean#L44) | [BaseField/Basic](../Basic.lean) |
| [CoverOfIntegers.lean](CoverOfIntegers.lean) | [<code>positionHom</code>](CoverOfIntegers.lean#L33) | [<code>exists_res</code>](CoverOfIntegers.lean#L124) | [BaseField/OverIntegers](../OverIntegers.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>Integers.Theta.Over.chebotarev_res</code>](Chebotarev.lean#L72) | [CoverOfIntegers](CoverOfIntegers.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_closure</code>](Closure.lean#L15) | [CoverOfIntegers](CoverOfIntegers.lean) |
| [Heights.lean](Heights.lean) | — | [<code>Twist.exists_finiteHeight</code>](Heights.lean#L52) | [CoverOfIntegers](CoverOfIntegers.lean) |
| [Places.lean](Places.lean) | — | [<code>likely_period</code>](Places.lean#L40) | [CoverOfIntegers](CoverOfIntegers.lean) |
| [Periods.lean](Periods.lean) | [<code>Unramified</code>](Periods.lean#L16) | [<code>eventually_place</code>](Periods.lean#L48) | [Places](Places.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Cover.AreClasses</code>](Frobenius.lean#L10) | [<code>Cover.AreClasses.exists_part</code>](Frobenius.lean#L82) | [Periods](Periods.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Reductions/Order](../../../Foundations/Motives/Reductions/Order.lean) → [Covers/Periods](Periods.lean) |
| MaassForms | 3 | [Primes/LargePrimes](../../../MaassForms/Reduction/Primes/LargePrimes.lean) → [Covers/LargePrimes](LargePrimes.lean) |
| Basic.lean | 2 | [BaseField/Basic](../Basic.lean) → [Covers/CoverOfIntegers](CoverOfIntegers.lean) |
| RayClass | 2 | [RayClass/LargerCovers](../RayClass/LargerCovers.lean) → [Covers/CoverOfIntegers](CoverOfIntegers.lean) |
| OverIntegers.lean | 1 | [BaseField/OverIntegers](../OverIntegers.lean) → [Covers/CoverOfIntegers](CoverOfIntegers.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 7 | [Covers/Frobenius](Frobenius.lean) → [Arithmetic/GeometricHypotheses](../../Arithmetic/GeometricHypotheses.lean) |
| Square | 2 | [Covers/Heights](Heights.lean) → [Pointwise/Main](../../Square/ModerateSize/Pointwise/Main.lean) |
| Motives | 1 | [Covers/CoverOfIntegers](CoverOfIntegers.lean) → [BaseExistence/TowerFrobenius](../../../../Motives/AbelianVarieties/BaseExistence/TowerFrobenius.lean) |
| SecondReduction | 1 | [Covers/CoverOfIntegers](CoverOfIntegers.lean) → [TangentLine/Defs](../../SecondReduction/PascalLine/TangentLine/Defs.lean) |
| SignComparison | 1 | [Covers/CoverOfIntegers](CoverOfIntegers.lean) → [Places/Covers](../../SignComparison/Places/Covers.lean) |
