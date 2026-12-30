# Poles

[Project guide](../../../../../README.md) · [Up to Integrality](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Integrality.Poles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,418 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 13 def, 71 theorem.

## Reading path

One exit from this directory is [DualsAndTrivialSummands](DualsAndTrivialSummands.lean), imported by [DeRham/Integrality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) → [Integrality/Main](../Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsQuotient.exists_nat`

In this directory, [Poles.QuotientsOfIntegers](QuotientsOfIntegers.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathsf{IsQuotient} \thinspace \iota \thinspace a \thinspace u \thinspace h )$

The conclusion is

$$
\exists d : \mathbb{N} , 0 \lt d \land \mathsf{log} \thinspace d \le \mathsf{degree} \thinspace E \cdot u \land \exists y , a \cdot d = \iota \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsQuotient.exists_nat
    (q : IsQuotient ι a u h) :
    ∃ d : ℕ, 0 < d ∧ log d ≤ degree E * u ∧ ∃ y, a * d = ι y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalues"]
    m1["QuotientsOfIntegers"]
    m2["Growth.DigitSets"]
    m3["HeightGrowth"]
    m4["Characters"]
    m5["Poles.DigitSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Deficiency.Eigenvalues](../../../Traces/Deficiency/Eigenvalues.lean) · [Poles.QuotientsOfIntegers](QuotientsOfIntegers.lean) · [Growth.DigitSets](../../../Traces/Growth/DigitSets.lean) · [Poles.HeightGrowth](HeightGrowth.lean) · [Poles.Characters](Characters.lean) · [Poles.DigitSets](DigitSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientsOfIntegers.lean](QuotientsOfIntegers.lean) | [<code>IsQuotient</code>](QuotientsOfIntegers.lean#L13) | [<code>dvd_of_pow_dvd</code>](QuotientsOfIntegers.lean#L145) | [Growth/DigitSets](../../../Traces/Growth/DigitSets.lean) |
| [DigitSets.lean](DigitSets.lean) | [<code>scaled</code>](DigitSets.lean#L64) | [<code>carry_scaled_le</code>](DigitSets.lean#L94) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [HeightGrowth.lean](HeightGrowth.lean) | [<code>toBar</code>](HeightGrowth.lean#L12) | [<code>inv</code>](HeightGrowth.lean#L99) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [Characters.lean](Characters.lean) | [<code>fractions</code>](Characters.lean#L81) | [<code>eventually_exists_near</code>](Characters.lean#L83) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [PrimePowerDenominators.lean](PrimePowerDenominators.lean) | — | [<code>eventually_nearFraction</code>](PrimePowerDenominators.lean#L76) | [DigitSets](DigitSets.lean) |
| [NearlyLinearHeights.lean](NearlyLinearHeights.lean) | [<code>MostPrimes</code>](NearlyLinearHeights.lean#L31) | [<code>exists_everyPower_near_one</code>](NearlyLinearHeights.lean#L165) | [PrimePowerDenominators](PrimePowerDenominators.lean) |
| [FewPoles.lean](FewPoles.lean) | [<code>FewPoles</code>](FewPoles.lean#L72) | [<code>EveryPower.fewPoles</code>](FewPoles.lean#L78) | [NearlyLinearHeights](NearlyLinearHeights.lean) |
| [NoPoles.lean](NoPoles.lean) | [<code>IsNew</code>](NoPoles.lean#L14) | [<code>FewPoles.exists_isIntegral</code>](NoPoles.lean#L138) | [FewPoles](FewPoles.lean) |
| [ModerateHeights.lean](ModerateHeights.lean) | [<code>multipliers</code>](ModerateHeights.lean#L70) | [<code>exists_heights</code>](ModerateHeights.lean#L124) | [HeightGrowth](HeightGrowth.lean) |
| [DualsAndTrivialSummands.lean](DualsAndTrivialSummands.lean) | [<code>dual</code>](DualsAndTrivialSummands.lean#L13) | [<code>areSmallIntegers</code>](DualsAndTrivialSummands.lean#L86) | [NoPoles](NoPoles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 8 | [Size/TraceField](../../../Traces/Size/TraceField.lean) → [Poles/ModerateHeights](ModerateHeights.lean) |
| Defs.lean | 1 | [Integrality/Defs](../Defs.lean) → [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) |
| Purity | 1 | [Purity/TateTwist](../../Purity/TateTwist.lean) → [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) → [Integrality/Main](../Main.lean) |
