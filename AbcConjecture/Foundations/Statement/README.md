# Statement

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [AbcConjecture](AbcConjecture.lean), imported by [NumberFields/Foundations/Statement](../../NumberFields/Foundations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/AbcConjecture](AbcConjecture.lean) → [Foundations/Statement](../../NumberFields/Foundations/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `RingIdentity.mono`

In this directory, [Statement.RingIdentity](RingIdentity.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace J : \mathbb{N} \rbrace$

- $\lbrace \theta \thinspace \mathsf{acc} \thinspace \mathsf{acc}^{\prime} : \mathbb{R} \rbrace$

- $( h : \mathsf{acc} \le \mathsf{acc}^{\prime} )$

- $( H : \mathsf{RingIdentity} \thinspace N \thinspace J \thinspace \theta \thinspace \mathsf{acc} )$

The conclusion is

$$
\mathsf{RingIdentity} \thinspace N \thinspace J \thinspace \theta \thinspace \mathsf{acc}^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RingIdentity.mono
    {N J : ℕ}
    {θ acc acc' : ℝ}
    (h : acc ≤ acc')
    (H : RingIdentity N J θ acc) :
    RingIdentity N J θ acc'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement.RingIdentity"]
    m1["WireImages"]
    m2["Spectral.RingIdentity"]
    m3["RatedStatements"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Statement.RingIdentity](RingIdentity.lean) · [Spectral.WireImages](../Spectral/WireImages.lean) · [Spectral.RingIdentity](../Spectral/RingIdentity.lean) · [DiagonalArgument.RatedStatements](../DiagonalArgument/RatedStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingIdentity.lean](RingIdentity.lean) | [<code>RingTerm</code>](RingIdentity.lean#L14) | [<code>NoRingIdentityHalf.weaken</code>](RingIdentity.lean#L68) | <code>Mathlib</code> |
| [AbcConjecture.lean](AbcConjecture.lean) | [<code>AbcConjecture</code>](AbcConjecture.lean#L11) | — | <code>Mathlib</code> |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 3 | [Statement/RingIdentity](RingIdentity.lean) → [Spectral/WireImages](../Spectral/WireImages.lean) |
| Heights | 2 | [Statement/RingIdentity](RingIdentity.lean) → [Transfer/LimitStructure](../Heights/Transfer/LimitStructure.lean) |
| DiagonalArgument | 1 | [Statement/RingIdentity](RingIdentity.lean) → [DiagonalArgument/RatedStatements](../DiagonalArgument/RatedStatements.lean) |
| NumberFields | 1 | [Statement/AbcConjecture](AbcConjecture.lean) → [Foundations/Statement](../../NumberFields/Foundations/Statement.lean) |
| WittJets | 1 | [Statement/RingIdentity](RingIdentity.lean) → [PrimeClasses/Families](../WittJets/PrimeClasses/Families.lean) |
