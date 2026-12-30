# Riemann Surfaces

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.RiemannSurfaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 477 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 40 def, 12 structure, 14 theorem.

## Reading path

One exit from this directory is [TaylorTwoConstants](TaylorTwoConstants.lean), imported by [Analysis/PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean). Follow that import in reverse to see the surrounding argument.

[RiemannSurfaces/TaylorTwoConstants](TaylorTwoConstants.lean) → [PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lmW6_ball`

In a related module on the import path, [PuncturedPlane.TaylorBounds](../PuncturedPlane/TaylorBounds.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Pl} \thinspace S )$

The conclusion is

$$
\exists r \gt 0 , \forall s \in S , s \notin \mathsf{ball} \thinspace p . 1 \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lmW6_ball
    (p : Pl S) :
    ∃ r > 0, ∀ s ∈ S, s ∉ ball p.1 r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorTwoConstants"]
    m1["TaylorBounds"]
    m2["CocompactSurface"]
    m3["Cusps"]
    m4["Defs"]
    m5["TaylorFiniteOrderAtCusp"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannSurfaces.TaylorTwoConstants](TaylorTwoConstants.lean) · [PuncturedPlane.TaylorBounds](../PuncturedPlane/TaylorBounds.lean) · [RiemannSurfaces.CocompactSurface](CocompactSurface.lean) · [PuncturedPlane.Cusps](../PuncturedPlane/Cusps.lean) · [ModularLambda.Defs](../../AutomorphicForms/ModularLambda/Defs.lean) · [PuncturedPlane.TaylorFiniteOrderAtCusp](../PuncturedPlane/TaylorFiniteOrderAtCusp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocompactSurface.lean](CocompactSurface.lean) | [<code>Surf</code>](CocompactSurface.lean#L9) | — | [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) |
| [TaylorTwoConstants.lean](TaylorTwoConstants.lean) | — | [<code>two_const</code>](TaylorTwoConstants.lean#L104) | [CocompactSurface](CocompactSurface.lean) |
| [CuspedSurface.lean](CuspedSurface.lean) | [<code>Surf</code>](CuspedSurface.lean#L10) | — | [CocompactSurface](CocompactSurface.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 2 | [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](CocompactSurface.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedPlane | 2 | [RiemannSurfaces/TaylorTwoConstants](TaylorTwoConstants.lean) → [PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean) |
