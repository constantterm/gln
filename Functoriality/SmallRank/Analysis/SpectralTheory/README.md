# Spectral Theory

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.SpectralTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,467 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 2 abbrev, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [CommutingNormalOperators](CommutingNormalOperators.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_mem`

In this directory, [SpectralTheory.CommutingNormalOperators](CommutingNormalOperators.lean#L462) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : H \to L [ \mathbb{C} ] \thinspace H \rbrace$

- $\lbrace W : \mathsf{Set} \thinspace H \rbrace$

- $( \mathsf{hW} : \forall w \in W , A \thinspace w \in W )$

- $( a : \mathbb{N} )$

The conclusion is

$$
\forall w \in W , ( A^{a} ) \thinspace w \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_mem
    {A : H →L[ℂ] H}
    {W : Set H}
    (hW : ∀ w ∈ W, A w ∈ W)
    (a : ℕ) :
    ∀ w ∈ W, (A ^ a) w ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingNormalOperators"]
    m1["SpectralLocalisation"]
    m2["GelfandWords"]
    m3["TraceFunctional"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SpectralTheory.CommutingNormalOperators](CommutingNormalOperators.lean) · [TwistedSpectralSide.SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) · [PerelomovPopov.GelfandWords](../../LieTheory/PerelomovPopov/GelfandWords.lean) · [GeneralisedEigenfunctions.TraceFunctional](../../TraceFormula/GeneralisedEigenfunctions/TraceFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingNormalOperators.lean](CommutingNormalOperators.lean) | [<code>IsJointFunctionalCalculus</code>](CommutingNormalOperators.lean#L15) | [<code>bump_ne</code>](CommutingNormalOperators.lean#L1373) | <code>Mathlib</code> |
| [CompactOperatorFiniteness.lean](CompactOperatorFiniteness.lean) | — | [<code>sum_norm_sq_add_eq_sum_norm_sub_sq_add</code>](CompactOperatorFiniteness.lean#L40) | <code>Mathlib.Analysis.InnerProductSpace.Basic</code> |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 7 | [SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| LieTheory | 1 | [SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [PerelomovPopov/GelfandWords](../../LieTheory/PerelomovPopov/GelfandWords.lean) |
| RealGroups | 1 | [SpectralTheory/CompactOperatorFiniteness](CompactOperatorFiniteness.lean) → [Casimir/DerivativeBounds](../../RealGroups/Casimir/DerivativeBounds.lean) |
