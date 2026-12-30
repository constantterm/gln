# Logarithmic Derivations

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.LogarithmicDerivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SharpDiscriminant/FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivations/Statement](Statement.lean) → [FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring`

In a related module on the import path, [Bertini.Normalisation](../Bertini/Normalisation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Subring} \thinspace K \rbrace$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : \neg \mathsf{IsIntegral} \thinspace P \thinspace x )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists O : \mathbf{N1} \thinspace K , P \le O . \mathsf{toSubring} \land x \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring
    {P : Subring K}
    {x : K}
    (hx : ¬ IsIntegral P x) :
    ∃ O : ValuationSubring K, P ≤ O.toSubring ∧ x ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bertini.Statement"]
    m1["Normalisation"]
    m2["Logarithmic<br/>Derivations.Statement"]
    m3["WeakDiscriminant.<br/>Statement"]
    m4["FrameInequality.<br/>Statement"]
    m5["Assembly"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m1 --> m5
```

[Bertini.Statement](../Bertini/Statement.lean) · [Bertini.Normalisation](../Bertini/Normalisation.lean) · [LogarithmicDerivations.Statement](Statement.lean) · [WeakDiscriminant.Statement](../WeakDiscriminant/Statement.lean) · [FrameInequality.Statement](../SharpDiscriminant/FrameInequality/Statement.lean) · [AlgebraicPoints.Assembly](../../AlgebraicPoints/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Spot</code>](Statement.lean#L48) | [<code>logPrimitive_and_logAlgebraic_of</code>](Statement.lean#L106) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../Bertini/Statement.lean) → [LogarithmicDerivations/Statement](Statement.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [LogarithmicDerivations/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [LogarithmicDerivations/Statement](Statement.lean) → [FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean) |
