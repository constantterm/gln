# Poles

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Poles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 354 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gauss_le_one`

In this directory, [Poles.GaussValuation](GaussValuation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : K [ X ] \rbrace$

The conclusion is

$$
\mathsf{gauss} \thinspace O \thinspace f \le 1 \leftrightarrow \forall k , f . \mathsf{coeff} \thinspace k \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauss_le_one
    {f : K[X]} :
    gauss O f ≤ 1 ↔ ∀ k, f.coeff k ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussValuation"]
    m1["LatticeVolume"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Poles.GaussValuation](GaussValuation.lean) · [Poles.LatticeVolume](LatticeVolume.lean) · [Poles.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicLattice.lean](CyclicLattice.lean) | [<code>Leibniz</code>](CyclicLattice.lean#L8) | [<code>Leibniz.early</code>](CyclicLattice.lean#L36) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [GaussValuation.lean](GaussValuation.lean) | [<code>size</code>](GaussValuation.lean#L11) | [<code>det_le</code>](GaussValuation.lean#L79) | <code>Mathlib.Algebra.Polynomial.Lifts</code> |
| [LatticeVolume.lean](LatticeVolume.lean) | — | [<code>det_le_of_lattice</code>](LatticeVolume.lean#L59) | [GaussValuation](GaussValuation.lean) |
| [Main.lean](Main.lean) | [<code>row</code>](Main.lean#L11) | [<code>wronskian_mem</code>](Main.lean#L48) | [LatticeVolume](LatticeVolume.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Poles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Poles/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) |
