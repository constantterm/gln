# Smooth Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SmoothVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 10 def, 2 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/Round/Part09](../Proofs/Round/Part09.lean). Follow that import in reverse to see the surrounding argument.

[SmoothVectors/Statement](Statement.lean) → [Round/Part09](../Proofs/Round/Part09.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `den`

In a related module on the import path, [Round.Part08](../Proofs/Round/Part08.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace k )$

- $( s : \mathsf{Fin} \thinspace n \to \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\exists N : \mathbb{N} , N \ne 0 \land \forall j , \mathbf{N2}_{2} \thinspace ( ( N : \mathsf{Ad} \thinspace k ) \cdot s \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (B : AdeleComponentProperties k)
    (s : Fin n → Ad k) :
    ∃ N : ℕ, N ≠ 0 ∧ ∀ j, IsIntegralAdele₂ ((N : Ad k) * s j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothVectors.Statement"]
    m1["Part08"]
    m2["Mirabolic<br/>Expansion.Statement"]
    m3["Part09"]
    m4["CuspFormCompleteness"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[SmoothVectors.Statement](Statement.lean) · [Round.Part08](../Proofs/Round/Part08.lean) · [MirabolicExpansion.Statement](../MirabolicExpansion/Statement.lean) · [Round.Part09](../Proofs/Round/Part09.lean) · [ConverseTheoremPreliminaries.CuspFormCompleteness](../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) · [EveryPlace.Assembly](../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RightTranslationProperties</code>](Statement.lean#L11) | — | [MirabolicExpansion/Statement](../MirabolicExpansion/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 1 | [MirabolicExpansion/Statement](../MirabolicExpansion/Statement.lean) → [SmoothVectors/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [SmoothVectors/Statement](Statement.lean) → [Round/Part08](../Proofs/Round/Part08.lean) |
| ConverseTheoremPreliminaries | 1 | [SmoothVectors/Statement](Statement.lean) → [ConverseTheoremPreliminaries/CuspFormCompleteness](../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| RankinSelbergIntegrals | 1 | [SmoothVectors/Statement](Statement.lean) → [RankinSelbergIntegrals/Integrals](../RankinSelbergIntegrals/Integrals.lean) |
| SpinorDefinitions | 1 | [SmoothVectors/Statement](Statement.lean) → [SpinorDefinitions/Defs](../SpinorDefinitions/Defs.lean) |
