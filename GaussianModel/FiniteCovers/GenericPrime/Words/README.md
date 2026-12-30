# Words

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Words</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 674 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericPrime/TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean). Follow that import in reverse to see the surrounding argument.

[Words/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extra_le`

In this directory, [Words.Sizes](Sizes.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace \kappa \thinspace n )$

The conclusion is

$$
\mathsf{extra} \thinspace a \thinspace \kappa \thinspace n \le a \cdot \kappa \cdot \mathsf{logb} \thinspace 2 \thinspace n + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extra_le
    (a κ n) :
    extra a κ n ≤ a * κ * logb 2 n + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Sizes"]
    m2["CrossingWords"]
    m3["FamilyBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Words.Defs](Defs.lean) · [Words.Sizes](Sizes.lean) · [IsolatedValues.CrossingWords](../../IsolatedValues/CrossingWords.lean) · [Words.FamilyBounds](FamilyBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingDigits.lean](LeadingDigits.lean) | [<code>Slight</code>](LeadingDigits.lean#L11) | [<code>exists_gate_linearForm_slight</code>](LeadingDigits.lean#L111) | [IsolatedValues/CrossingWords](../../IsolatedValues/CrossingWords.lean) |
| [Defs.lean](Defs.lean) | [<code>Families</code>](Defs.lean#L17) | — | [GenericPrime/Twist](../Twist.lean) |
| [TwistedWordShifts.lean](TwistedWordShifts.lean) | [<code>slide</code>](TwistedWordShifts.lean#L12) | [<code>given_next</code>](TwistedWordShifts.lean#L101) | [LeadingDigits](LeadingDigits.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>eventually_form</code>](Sizes.lean#L79) | [Defs](Defs.lean) |
| [UntwistedBounds.lean](UntwistedBounds.lean) | — | [<code>gap_plain</code>](UntwistedBounds.lean#L9) | [TwistedWordShifts](TwistedWordShifts.lean) |
| [FamilyBounds.lean](FamilyBounds.lean) | [<code>Moderate</code>](FamilyBounds.lean#L32) | [<code>families</code>](FamilyBounds.lean#L107) | [Sizes](Sizes.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_families</code>](Main.lean#L75) | [FamilyBounds](FamilyBounds.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 6 | [IsolatedValues/CrossingPairings](../../IsolatedValues/CrossingPairings.lean) → [Words/FamilyBounds](FamilyBounds.lean) |
| Twist.lean | 2 | [GenericPrime/Twist](../Twist.lean) → [Words/TwistedWordShifts](TwistedWordShifts.lean) |
| Probability | 1 | [Probability/Coupling](../Probability/Coupling.lean) → [Words/LeadingDigits](LeadingDigits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedFlags | 1 | [Words/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) |
