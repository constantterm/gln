# Normal Fields

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.NormalFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 328 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Quotients](Quotients.lean), imported by [Points/NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean). Follow that import in reverse to see the surrounding argument.

[NormalFields/Quotients](Quotients.lean) → [NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `absAt_zero`

In this directory, [NormalFields.Directions](Directions.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Option} \thinspace \mathsf{Nat} . \mathsf{Primes} )$

The conclusion is

$$
\mathsf{absAt} \thinspace w \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absAt_zero
    (w : Option Nat.Primes) :
    absAt w 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialSizes"]
    m1["Directions"]
    m2["TripleExponential.<br/>NormalFields"]
    m3["NormalFields.<br/>NormalFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PolynomialBounds.PolynomialSizes](../../../Effective/PolynomialBounds/PolynomialSizes.lean) · [NormalFields.Directions](Directions.lean) · [TripleExponential.NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) · [NormalFields.NormalFields](../NormalFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directions.lean](Directions.lean) | — | [<code>normal_of_directions</code>](Directions.lean#L49) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>quotOfSize_mul_logSlope</code>](Quotients.lean#L166) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [PolynomialBounds/PolynomialSizes](../../../Effective/PolynomialBounds/PolynomialSizes.lean) → [NormalFields/Quotients](Quotients.lean) |
| Vojta | 2 | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) → [NormalFields/Quotients](Quotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalFields.lean | 2 | [NormalFields/Directions](Directions.lean) → [NormalFields/NormalFields](../NormalFields.lean) |
| Points | 1 | [NormalFields/Quotients](Quotients.lean) → [NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean) |
