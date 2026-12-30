# Lattice Poset

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.LatticePoset</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [AcyclicResolutions](AcyclicResolutions.lean), imported by [SphereSpectrum/SmithTheory/Building](../Building.lean). Follow that import in reverse to see the surrounding argument.

[LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) → [SmithTheory/Building](../Building.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_act`

In this directory, [LatticePoset.LatticeIntervals](LatticeIntervals.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace x )$

The conclusion is

$$
\mathsf{rank} \thinspace ( \mathsf{act} \thinspace h \thinspace g \thinspace x ) = \mathsf{rank} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_act
    (g x) :
    rank (act h g x) = rank x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeIntervals"]
    m1["Building"]
    m2["LayerComparison"]
    m0 --> m1
    m1 --> m2
```

[LatticePoset.LatticeIntervals](LatticeIntervals.lean) · [SmithTheory.Building](../Building.lean) · [SmithTheory.LayerComparison](../LayerComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeIntervals.lean](LatticeIntervals.lean) | [<code>LatticeInterval</code>](LatticeIntervals.lean#L19) | [<code>abs_gal</code>](LatticeIntervals.lean#L166) | <code>Mathlib</code> |
| [AcyclicResolutions.lean](AcyclicResolutions.lean) | [<code>Res</code>](AcyclicResolutions.lean#L103) | [<code>Res.isEquiv</code>](AcyclicResolutions.lean#L178) | [Chains/Orbits](../../../Chains/Orbits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) |
| SolubleLayers | 1 | [FiniteDomination/Chains](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) → [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Building.lean | 2 | [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) → [SmithTheory/Building](../Building.lean) |
