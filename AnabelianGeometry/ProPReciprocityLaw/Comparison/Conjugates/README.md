# Conjugates

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Conjugates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 708 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formAt_some`

In this directory, [Conjugates.Congruence](Congruence.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{formAt} \thinspace \iota \thinspace r \thinspace ( \mathsf{some} \thinspace a ) \thinspace U = X \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formAt_some
    (a) :
    formAt ι r (some a) U = X a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Closure"]
    m1["Congruence"]
    m2["Taylor"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Conjugates.Closure](Closure.lean) · [Conjugates.Congruence](Congruence.lean) · [Conjugates.Taylor](Taylor.lean) · [Conjugates.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Taylor.lean](Taylor.lean) | [<code>taylorTerm</code>](Taylor.lean#L12) | [<code>isAnalyticElement_subst_sub_subst</code>](Taylor.lean#L158) | [Comparison/Analytic](../Analytic.lean) |
| [Closure.lean](Closure.lean) | [<code>InClosure</code>](Closure.lean#L13) | [<code>exists_conjugate_torsion</code>](Closure.lean#L111) | [Model/Basic](../Model/Basic.lean) |
| [Congruence.lean](Congruence.lean) | [<code>conjugate</code>](Congruence.lean#L17) | [<code>exists_boundedBy_sub</code>](Congruence.lean#L215) | [Closure](Closure.lean) |
| [Main.lean](Main.lean) | [<code>IsTransform</code>](Main.lean#L21) | [<code>berthelotOgus_of</code>](Main.lean#L113) | [Congruence](Congruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AnalyticFunctions/PeriodDeterminant](../../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/PeriodDeterminant.lean) → [Conjugates/Main](Main.lean) |
| Analytic.lean | 1 | [Comparison/Analytic](../Analytic.lean) → [Conjugates/Taylor](Taylor.lean) |
| Model | 1 | [Model/Basic](../Model/Basic.lean) → [Conjugates/Closure](Closure.lean) |
| Rational.lean | 1 | [Comparison/Rational](../Rational.lean) → [Conjugates/Closure](Closure.lean) |
| Steps.lean | 1 | [Comparison/Steps](../Steps.lean) → [Conjugates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Conjugates/Main](Main.lean) → [Comparison/Main](../Main.lean) |
