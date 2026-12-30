# Minors

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Minors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Loewy](Loewy.lean), imported by [SolubleLayers/TwistPolynomials/Minors](../Minors.lean). Follow that import in reverse to see the surrounding argument.

[Minors/Loewy](Loewy.lean) → [TwistPolynomials/Minors](../Minors.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fourth`

In this directory, [Minors.Loewy](Loewy.lean#L161) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathsf{Rigid} \thinspace H )$

- $( i \thinspace j \thinspace k : \iota )$

The conclusion is

$$
\exists l , l \ne i \land l \ne j \land l \ne k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fourth
    (hH : Rigid H)
    (i j k : ι) :
    ∃ l, l ≠ i ∧ l ≠ j ∧ l ≠ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiAffinePolynomials"]
    m1["Loewy"]
    m2["Rado"]
    m3["Minors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Minors.MultiAffinePolynomials](MultiAffinePolynomials.lean) · [Minors.Loewy](Loewy.lean) · [PluckerCharts.Rado](../../Algebra/PluckerCharts/Rado.lean) · [TwistPolynomials.Minors](../Minors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiAffinePolynomials.lean](MultiAffinePolynomials.lean) | [<code>ind</code>](MultiAffinePolynomials.lean#L38) | [<code>exists_inj</code>](MultiAffinePolynomials.lean#L111) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Loewy.lean](Loewy.lean) | [<code>pencil</code>](Loewy.lean#L12) | [<code>loewy_of_rigid</code>](Loewy.lean#L231) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [PluckerCharts/Rado](../../Algebra/PluckerCharts/Rado.lean) → [Minors/Loewy](Loewy.lean) |
| Defs.lean | 1 | [TwistPolynomials/Defs](../Defs.lean) → [Minors/MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Minors/MultiAffinePolynomials](MultiAffinePolynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors.lean | 1 | [Minors/Loewy](Loewy.lean) → [TwistPolynomials/Minors](../Minors.lean) |
