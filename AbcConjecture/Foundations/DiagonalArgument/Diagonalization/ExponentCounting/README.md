# Exponent Counting

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.ExponentCounting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 690 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 theorem, 42 lemma.

## Reading path

One exit from this directory is [CountingNet](CountingNet.lean), imported by [DiagonalArgument/Diagonalization/ExponentCounting](../ExponentCounting.lean). Follow that import in reverse to see the surrounding argument.

[ExponentCounting/CountingNet](CountingNet.lean) → [Diagonalization/ExponentCounting](../ExponentCounting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inTruncationWindow_expo_iff`

In this directory, [ExponentCounting.TermValue](TermValue.lean#L54) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{vr} : C \to \mathsf{Fin} \thinspace r )$

- $( n : G \to C \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `InTruncationWindow`, $\mathbf{N2}$ denotes `ExponentWindows`.

The conclusion is

$$
\mathbf{N1} \thinspace H \thinspace r \thinspace ( \mathsf{expo} \thinspace ( H \thinspace 0 ) \thinspace D \thinspace \mathsf{vr} \thinspace n ) \leftrightarrow \mathbf{N2} \thinspace H \thinspace D \thinspace \mathsf{vr} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma inTruncationWindow_expo_iff
    (vr : C → Fin r)
    (n : G → C → ℕ) :
    InTruncationWindow H r (expo (H 0) D vr n) ↔ ExponentWindows H D vr n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Size"]
    m1["TermValue"]
    m2["CountingNet"]
    m3["ExponentCounting"]
    m4["CellRewriting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Nets.Size](../../Nets/Size.lean) · [ExponentCounting.TermValue](TermValue.lean) · [ExponentCounting.CountingNet](CountingNet.lean) · [Diagonalization.ExponentCounting](../ExponentCounting.lean) · [Diagonalization.CellRewriting](../CellRewriting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupedLookup.lean](GroupedLookup.lean) | [<code>Val.Reads</code>](GroupedLookup.lean#L51) | [<code>monoCode_read</code>](GroupedLookup.lean#L152) | [Nets/Size](../../Nets/Size.lean) |
| [Sums.lean](Sums.lean) | [<code>faceSum</code>](Sums.lean#L47) | [<code>rc_partial</code>](Sums.lean#L145) | [Nets/Size](../../Nets/Size.lean) |
| [TermValue.lean](TermValue.lean) | [<code>psum</code>](TermValue.lean#L16) | [<code>kept_term</code>](TermValue.lean#L69) | [Nets/Size](../../Nets/Size.lean) |
| [Weight.lean](Weight.lean) | — | [<code>rc_weight</code>](Weight.lean#L128) | [Nets/Size](../../Nets/Size.lean) |
| [CountingNet.lean](CountingNet.lean) | [<code>Calls</code>](CountingNet.lean#L57) | [<code>counter_of</code>](CountingNet.lean#L94) | [Weight](Weight.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 4 | [Nets/Size](../../Nets/Size.lean) → [ExponentCounting/GroupedLookup](GroupedLookup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentCounting.lean | 2 | [ExponentCounting/CountingNet](CountingNet.lean) → [Diagonalization/ExponentCounting](../ExponentCounting.lean) |
