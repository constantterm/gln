# Arrangement

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.Arrangement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 485 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Cech](Cech.lean), imported by [SphereSpectrum/PerfectRings/ArrangementExcision](../ArrangementExcision.lean). Follow that import in reverse to see the surrounding argument.

[Arrangement/Cech](Cech.lean) → [PerfectRings/ArrangementExcision](../ArrangementExcision.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vs_cons_eq_insert`

In this directory, [Arrangement.Cech](Cech.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace s )$

The conclusion is

$$
\mathsf{vs} \thinspace u \thinspace ( x : : s ) = \mathsf{insert} \thinspace ( u \thinspace x ) \thinspace ( \mathsf{vs} \thinspace u \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vs_cons_eq_insert
    (x s) :
    vs u (x :: s) = insert (u x) (vs u s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coboundary"]
    m1["Cech"]
    m2["ArrangementExcision"]
    m3["Lemmas"]
    m4["Tits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KroneckerCocycle.Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) · [Arrangement.Cech](Cech.lean) · [PerfectRings.ArrangementExcision](../ArrangementExcision.lean) · [PerfectRings.Lemmas](../Lemmas.lean) · [CompactSupportClasses.Tits](../../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Tits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialFractions.lean](PartialFractions.lean) | [<code>Off</code>](PartialFractions.lean#L33) | [<code>top_le</code>](PartialFractions.lean#L255) | [PerfectRings/ArrangementDefs](../ArrangementDefs.lean) |
| [Cech.lean](Cech.lean) | [<code>IsMayerVietoris</code>](Cech.lean#L89) | [<code>exists_basis</code>](Cech.lean#L208) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrangementDefs.lean | 1 | [PerfectRings/ArrangementDefs](../ArrangementDefs.lean) → [Arrangement/PartialFractions](PartialFractions.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Arrangement/Cech](Cech.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrangementExcision.lean | 2 | [Arrangement/Cech](Cech.lean) → [PerfectRings/ArrangementExcision](../ArrangementExcision.lean) |
