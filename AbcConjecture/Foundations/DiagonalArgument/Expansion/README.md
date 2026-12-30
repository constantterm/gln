# Expansion

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Expansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 12 lemma.

## Reading path

One exit from this directory is [HeavyUseCount](HeavyUseCount.lean), imported by [Foundations/DiagonalArgument/Expansion](../Expansion.lean). Follow that import in reverse to see the surrounding argument.

[Expansion/HeavyUseCount](HeavyUseCount.lean) → [DiagonalArgument/Expansion](../Expansion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normal`

In a related module on the import path, [DiagonalArgument.Expansion](../Expansion.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Exp} \thinspace D \thinspace i \thinspace p \thinspace u \thinspace m \thinspace f \thinspace f^{\prime} \thinspace n )$

- $( x : X )$

The conclusion is

$$
\mathsf{ExpOn} \thinspace D \thinspace i \thinspace p \thinspace ( \mathsf{Fin} \thinspace u ) \thinspace m \thinspace ( f \thinspace x ) \thinspace ( f^{\prime} \thinspace x ) \thinspace ( n \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma normal
    (h : Exp D i p u m f f' n)
    (x : X) :
    ExpOn D i p (Fin u) m (f x) (f' x) (n x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeavyUseCount"]
    m1["Expansion"]
    m2["ExpansionStep"]
    m3["Rewriting"]
    m4["Defs"]
    m5["Transfer"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Expansion.HeavyUseCount](HeavyUseCount.lean) · [DiagonalArgument.Expansion](../Expansion.lean) · [DiagonalArgument.ExpansionStep](../ExpansionStep.lean) · [DiagonalArgument.Rewriting](../Rewriting.lean) · [Boxes.Defs](../Boxes/Defs.lean) · [Boxes.Transfer](../Boxes/Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeavyUseCount.lean](HeavyUseCount.lean) | [<code>SumsAgreeByCount</code>](HeavyUseCount.lean#L15) | [<code>under</code>](HeavyUseCount.lean#L127) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 1 | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → [Expansion/HeavyUseCount](HeavyUseCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Expansion.lean | 1 | [Expansion/HeavyUseCount](HeavyUseCount.lean) → [DiagonalArgument/Expansion](../Expansion.lean) |
