# Punctured Plane

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.PuncturedPlane</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 730 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [FramesJetOperators](FramesJetOperators.lean), imported by [LinearAlgebra/RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedPlane/FramesJetOperators](FramesJetOperators.lean) → [RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lmW6_ball`

In this directory, [PuncturedPlane.TaylorBounds](TaylorBounds.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Cusps"]
    m1["TaylorBounds"]
    m2["TaylorTwoConstants"]
    m3["TaylorFiniteOrderAtCusp"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PuncturedPlane.Cusps](Cusps.lean) · [PuncturedPlane.TaylorBounds](TaylorBounds.lean) · [RiemannSurfaces.TaylorTwoConstants](../RiemannSurfaces/TaylorTwoConstants.lean) · [PuncturedPlane.TaylorFiniteOrderAtCusp](TaylorFiniteOrderAtCusp.lean) · [ModularLambda.Defs](../../AutomorphicForms/ModularLambda/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesJetOperators.lean](FramesJetOperators.lean) | [<code>TayLaws</code>](FramesJetOperators.lean#L20) | — | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) |
| [Cusps.lean](Cusps.lean) | [<code>Geo</code>](Cusps.lean#L17) | — | [FramesJetOperators](FramesJetOperators.lean) |
| [TaylorBounds.lean](TaylorBounds.lean) | [<code>translationChart</code>](TaylorBounds.lean#L15) | [<code>tay_le</code>](TaylorBounds.lean#L279) | [Cusps](Cusps.lean) |
| [TaylorFiniteOrderAtCusp.lean](TaylorFiniteOrderAtCusp.lean) | — | [<code>Frame.mod_inv</code>](TaylorFiniteOrderAtCusp.lean#L277) | [TaylorBounds](TaylorBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannSurfaces | 2 | [RiemannSurfaces/TaylorTwoConstants](../RiemannSurfaces/TaylorTwoConstants.lean) → [PuncturedPlane/TaylorBounds](TaylorBounds.lean) |
| Statements | 1 | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) → [PuncturedPlane/FramesJetOperators](FramesJetOperators.lean) |
| Topology | 1 | [UniversalCover/CocompactAction](../../Topology/UniversalCover/CocompactAction.lean) → [PuncturedPlane/Cusps](Cusps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [PuncturedPlane/TaylorBounds](TaylorBounds.lean) → [ModularLambda/Defs](../../AutomorphicForms/ModularLambda/Defs.lean) |
| LinearAlgebra | 1 | [PuncturedPlane/FramesJetOperators](FramesJetOperators.lean) → [RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean) |
| PadicPeriodBound | 1 | [PuncturedPlane/FramesJetOperators](FramesJetOperators.lean) → [GradedLattices/CuspedLatticeOperators](../../../../PadicPeriodBound/GradedLattices/CuspedLatticeOperators.lean) |
