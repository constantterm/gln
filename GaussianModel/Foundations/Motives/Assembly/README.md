# Assembly

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [GaloisExtensions](GaloisExtensions.lean), imported by [SlidingFunctions/Curves/Covers](../../SlidingFunctions/Curves/Covers.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/GaloisExtensions](GaloisExtensions.lean) → [Curves/Covers](../../SlidingFunctions/Curves/Covers.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Supplies.recurrence`

In this directory, [Assembly.GaloisExtensions](GaloisExtensions.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \rbrace$

- $( r : \mathsf{Recurrent} \thinspace \Theta . \mathsf{primes} \thinspace A )$

The conclusion is

$$
\exists ( Z : \mathsf{Flow} ) \thinspace ( M : \mathsf{Cover} \thinspace \Theta \thinspace Z ) , \mathsf{HasTower} \thinspace F \thinspace M \land \mathsf{LiesAlong} \thinspace M . \mathsf{act} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Supplies.recurrence
    {A}
    (r : Recurrent Θ.primes A) :
    ∃ (Z : Flow) (M : Cover Θ Z), HasTower F M ∧ LiesAlong M.act A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldCurve"]
    m1["GaloisExtensions"]
    m2["Crossings.Main"]
    m3["Readings.Main"]
    m4["Covers"]
    m5["FrobeniusElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.NumberFieldCurve](NumberFieldCurve.lean) · [Assembly.GaloisExtensions](GaloisExtensions.lean) · [Crossings.Main](../Crossings/Main.lean) · [Readings.Main](../Readings/Main.lean) · [Curves.Covers](../../SlidingFunctions/Curves/Covers.lean) · [Curves.FrobeniusElements](../../SlidingFunctions/Curves/FrobeniusElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLFunctions.lean](EulerLFunctions.lean) | [<code>Join.colour</code>](EulerLFunctions.lean#L12) | [<code>obeysRiemann</code>](EulerLFunctions.lean#L81) | [Integers/Main](../../Integers/Main.lean) |
| [NumberFieldCurve.lean](NumberFieldCurve.lean) | — | [<code>HasTower.numberFields</code>](NumberFieldCurve.lean#L15) | [EulerLFunctions](EulerLFunctions.lean) |
| [GaloisExtensions.lean](GaloisExtensions.lean) | — | [<code>exists_appendix</code>](GaloisExtensions.lean#L38) | [NumberFieldCurve](NumberFieldCurve.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/Angles](../Arithmetic/Angles.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |
| ArtinInduction | 2 | [ArtinInduction/CurveLFunctions](../ArtinInduction/CurveLFunctions.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |
| Crossings | 1 | [Crossings/Main](../Crossings/Main.lean) → [Assembly/GaloisExtensions](GaloisExtensions.lean) |
| GaloisCurves | 1 | [GaloisCurves/ExtensionCurves](../GaloisCurves/ExtensionCurves.lean) → [Assembly/GaloisExtensions](GaloisExtensions.lean) |
| Integers | 1 | [Integers/Main](../../Integers/Main.lean) → [Assembly/EulerLFunctions](EulerLFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 2 | [Assembly/GaloisExtensions](GaloisExtensions.lean) → [Curves/Covers](../../SlidingFunctions/Curves/Covers.lean) |
