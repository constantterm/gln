# Expansion

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Expansion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 652 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Expansion/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_generates`

In this directory, [Expansion.AffineEquations](AffineEquations.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Generates} \thinspace \iota \thinspace \Omega \thinspace w )$

- $( i )$

The conclusion is

$$
w \thinspace i \in \mathsf{ofDegree} \thinspace \Omega \thinspace 1 \land \mathsf{SupLE} \thinspace \iota \thinspace 1 \thinspace ( w \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_generates
    (h : Generates ι Ω w)
    (i) :
    w i ∈ ofDegree Ω 1 ∧ SupLE ι 1 (w i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hensel"]
    m1["AffineEquations"]
    m2["Basic"]
    m3["Series"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Expansion.Hensel](Hensel.lean) · [Expansion.AffineEquations](AffineEquations.lean) · [ThetaFormalGroup.Basic](../Basic.lean) · [Expansion.Series](Series.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hensel.lean](Hensel.lean) | [<code>IsSmall</code>](Hensel.lean#L156) | [<code>of_mul</code>](Hensel.lean#L174) | [Model/Regular](../../../Comparison/Model/Regular.lean) |
| [AffineEquations.lean](AffineEquations.lean) | [<code>Presentation</code>](AffineEquations.lean#L92) | [<code>aeval_affine</code>](AffineEquations.lean#L139) | [Hensel](Hensel.lean) |
| [Series.lean](Series.lean) | — | [<code>hasSeries</code>](Series.lean#L131) | [AffineEquations](AffineEquations.lean) |
| [Congruence.lean](Congruence.lean) | [<code>IsCongruentPullback</code>](Congruence.lean#L72) | [<code>hasExpansion_pullback</code>](Congruence.lean#L116) | [Series](Series.lean) |
| [Main.lean](Main.lean) | — | [<code>congruencesRepresent</code>](Main.lean#L25) | [Congruence](Congruence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ThetaFormalGroup/Basic](../Basic.lean) → [Expansion/AffineEquations](AffineEquations.lean) |
| Comparison | 1 | [Model/Regular](../../../Comparison/Model/Regular.lean) → [Expansion/Hensel](Hensel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Expansion/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
