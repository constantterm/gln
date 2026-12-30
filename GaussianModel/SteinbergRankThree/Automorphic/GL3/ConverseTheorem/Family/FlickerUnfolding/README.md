# Flicker Unfolding

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.FlickerUnfolding</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 785 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [LastRowSum](LastRowSum.lean), imported by [ConverseTheorem/Family/FlickerUnfolding](../FlickerUnfolding.lean). Follow that import in reverse to see the surrounding argument.

[FlickerUnfolding/LastRowSum](LastRowSum.lean) → [Family/FlickerUnfolding](../FlickerUnfolding.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_hasRow`

In this directory, [FlickerUnfolding.LastRows](LastRows.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Fin} \thinspace n \to k \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
\exists \gamma \in \mathsf{global} \thinspace k \thinspace n , \mathsf{HasRow} \thinspace \gamma \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasRow
    {v : Fin n → k}
    (hv : v ≠ 0) :
    ∃ γ ∈ global k n, HasRow γ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LastRows"]
    m2["AdelicGroup"]
    m3["LastRowSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlickerUnfolding.Defs](Defs.lean) · [FlickerUnfolding.LastRows](LastRows.lean) · [Family.AdelicGroup](../AdelicGroup.lean) · [FlickerUnfolding.LastRowSum](LastRowSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantIntegrals.lean](EquivariantIntegrals.lean) | [<code>IsWeight</code>](EquivariantIntegrals.lean#L28) | [<code>integral_eq_zero_of_equivariant</code>](EquivariantIntegrals.lean#L113) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>lastBasis</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>adelicTransvection₂</code>](Chains.lean#L11) | [<code>IsRelevant.exists_real</code>](Chains.lean#L109) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [LastRows.lean](LastRows.lean) | — | [<code>IsPeriodic.cut_rows</code>](LastRows.lean#L80) | [Defs](Defs.lean) |
| [Orbits.lean](Orbits.lean) | [<code>stab</code>](Orbits.lean#L88) | [<code>unfold_single</code>](Orbits.lean#L90) | [EquivariantIntegrals](EquivariantIntegrals.lean) |
| [RealPointsClosed.lean](RealPointsClosed.lean) | — | [<code>tsum_lintegral_ne_top</code>](RealPointsClosed.lean#L73) | [Family/Haar](../Haar.lean) |
| [LastRowSum.lean](LastRowSum.lean) | — | [<code>integral_orbitSum_top</code>](LastRowSum.lean#L53) | [Orbits](Orbits.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>exists_integral_eq_flickerIntegral₂</code>](Unfolding.lean#L58) | [RealPointsClosed](RealPointsClosed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [FlickerUnfolding/Chains](Chains.lean) |
| Haar.lean | 2 | [Family/Haar](../Haar.lean) → [FlickerUnfolding/Orbits](Orbits.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [FlickerUnfolding/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlickerUnfolding.lean | 2 | [FlickerUnfolding/LastRowSum](LastRowSum.lean) → [Family/FlickerUnfolding](../FlickerUnfolding.lean) |
