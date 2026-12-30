# Concrete Lines

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.ConcreteLines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConcreteLines/Main](Main.lean) → [Lines/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_third_element`

In this directory, [ConcreteLines.Field](Field.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace K ]$

The conclusion is

$$
\exists z : K , z \ne 0 \land z \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_third_element
    [Infinite K] :
    ∃ z : K, z ≠ 0 ∧ z ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinesOfPrimes"]
    m1["Field"]
    m2["Closure.MainResults"]
    m3["Isomorphisms.MainResults"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statement.LinesOfPrimes](../../Statement/LinesOfPrimes.lean) · [ConcreteLines.Field](Field.lean) · [Closure.MainResults](../Closure/MainResults.lean) · [Isomorphisms.MainResults](../Isomorphisms/MainResults.lean) · [ConcreteLines.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>IsCoord</code>](Field.lean#L43) | [<code>Line.Models.exists_ringEquiv</code>](Field.lean#L170) | [Closure/MainResults](../Closure/MainResults.lean) |
| [Main.lean](Main.lean) | [<code>Point.rescale</code>](Main.lean#L87) | [<code>theorem2</code>](Main.lean#L145) | [Field](Field.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Closure | 2 | [Closure/RichFields](../Closure/RichFields.lean) → [ConcreteLines/Main](Main.lean) |
| Frobenius | 1 | [Frobenius/MainResults](../Frobenius/MainResults.lean) → [ConcreteLines/Main](Main.lean) |
| Isomorphisms | 1 | [Isomorphisms/MainResults](../Isomorphisms/MainResults.lean) → [ConcreteLines/Field](Field.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [ConcreteLines/Field](Field.lean) |
| Statement | 1 | [Statement/LinesOfPrimes](../../Statement/LinesOfPrimes.lean) → [ConcreteLines/Field](Field.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ConcreteLines/Main](Main.lean) → [Lines/Main](../Main.lean) |
