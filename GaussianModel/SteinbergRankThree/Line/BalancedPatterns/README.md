# Balanced Patterns

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.BalancedPatterns</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 3 instance, 26 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AllRanks/Descent/GaussianMarks](../../../AllRanks/Descent/GaussianMarks.lean). Follow that import in reverse to see the surrounding argument.

[BalancedPatterns/Existence](Existence.lean) → [Descent/GaussianMarks](../../../AllRanks/Descent/GaussianMarks.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tail`

In this directory, [BalancedPatterns.GaussianModel](GaussianModel.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \rho \in \mathsf{Set} . \mathsf{Ioo} \thinspace 0 \thinspace 1 )$

The conclusion is

$$
\exists t , \mathsf{tail} \thinspace t = \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tail
    (h : ρ ∈ Set.Ioo 0 1) :
    ∃ t, tail t = ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteModel"]
    m1["GaussianModel"]
    m2["GaussianModelDigits"]
    m3["Existence"]
    m4["LeadingDigitReadingMarks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Patterns.FiniteModel](../../../MaassForms/TwoLegs/Patterns/FiniteModel.lean) · [BalancedPatterns.GaussianModel](GaussianModel.lean) · [Patterns.GaussianModelDigits](../../../MaassForms/TwoLegs/Patterns/GaussianModelDigits.lean) · [BalancedPatterns.Existence](Existence.lean) · [ManySolutions.LeadingDigitReadingMarks](../../../SteinbergForms/Theta/ManySolutions/LeadingDigitReadingMarks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProgressionReadings.lean](ProgressionReadings.lean) | — | [<code>eventually_factor</code>](ProgressionReadings.lean#L26) | [Patterns/DigitReading](../../../MaassForms/TwoLegs/Patterns/DigitReading.lean) |
| [GaussianModel.lean](GaussianModel.lean) | [<code>Model</code>](GaussianModel.lean#L57) | [<code>exists_model</code>](GaussianModel.lean#L105) | [Patterns/FiniteModel](../../../MaassForms/TwoLegs/Patterns/FiniteModel.lean) |
| [Defs.lean](Defs.lean) | [<code>Balanced</code>](Defs.lean#L19) | [<code>Balanced.le</code>](Defs.lean#L24) | [Boxes/Defs](../../../MaassForms/TwoLegs/Boxes/Defs.lean) |
| [Existence.lean](Existence.lean) | [<code>Model.pattern</code>](Existence.lean#L24) | [<code>Balanced.exists_image</code>](Existence.lean#L106) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Tilts</code>](Main.lean#L35) | [<code>exists_size</code>](Main.lean#L54) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Boxes/Defs](../../../MaassForms/TwoLegs/Boxes/Defs.lean) → [BalancedPatterns/Defs](Defs.lean) |
| Foundations | 1 | [Readings/Defs](../../../Foundations/Motives/Readings/Defs.lean) → [BalancedPatterns/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 2 | [BalancedPatterns/Existence](Existence.lean) → [ManySolutions/Main](../../Coordinates/ManySolutions/Main.lean) |
| Theta | 2 | [BalancedPatterns/Main](Main.lean) → [Theta/Existence](../Theta/Existence.lean) |
| AllRanks | 1 | [BalancedPatterns/Existence](Existence.lean) → [Descent/GaussianMarks](../../../AllRanks/Descent/GaussianMarks.lean) |
| Dilation | 1 | [BalancedPatterns/Defs](Defs.lean) → [Dilation/Main](../Dilation/Main.lean) |
| SteinbergForms | 1 | [BalancedPatterns/GaussianModel](GaussianModel.lean) → [ManySolutions/LeadingDigitReadingMarks](../../../SteinbergForms/Theta/ManySolutions/LeadingDigitReadingMarks.lean) |
