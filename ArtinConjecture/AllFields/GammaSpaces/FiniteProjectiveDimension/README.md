# Finite Projective Dimension

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.FiniteProjectiveDimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 32 theorem, 2 lemma.

## Reading path

One exit from this directory is [Cones](Cones.lean), imported by [GammaSpaces/LadderLimits/Basic](../LadderLimits/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FiniteProjectiveDimension/Cones](Cones.lean) → [LadderLimits/Basic](../LadderLimits/Basic.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finPd_of_quasiIso`

In this directory, [FiniteProjectiveDimension.Cones](Cones.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \mathsf{QuasiIso} \thinspace ( f . \mathsf{app} \thinspace i ) )$

Here $\mathbf{N1}$ denotes `ConeFiniteProjDim`.

The conclusion is

$$
\mathbf{N1} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finPd_of_quasiIso
    (h : ∀ i, QuasiIso (f.app i)) :
    ConeFiniteProjDim f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Cones"]
    m2["Basic"]
    m3["ShiftsAndRoofs"]
    m4["TwistedChains"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProjectiveDimension.Main](../ProjectiveDimension/Main.lean) · [FiniteProjectiveDimension.Cones](Cones.lean) · [LadderLimits.Basic](../LadderLimits/Basic.lean) · [CyclicTower.ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) · [TateEquivalence.TwistedChains](../TateEquivalence/TwistedChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteProjectiveDimension₂.IsCone</code>](Defs.lean#L9) | [<code>finPd_iff_D</code>](Defs.lean#L29) | [TateEquivalence/Defs](../TateEquivalence/Defs.lean) |
| [Cones.lean](Cones.lean) | — | [<code>exists_injBound</code>](Cones.lean#L43) | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) |
| [Criteria.lean](Criteria.lean) | — | [<code>finPd_iff_borel</code>](Criteria.lean#L99) | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveDimension | 2 | [ProjectiveDimension/Main](../ProjectiveDimension/Main.lean) → [FiniteProjectiveDimension/Cones](Cones.lean) |
| TateEquivalence | 1 | [TateEquivalence/Defs](../TateEquivalence/Defs.lean) → [FiniteProjectiveDimension/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Straightening | 4 | [FiniteProjectiveDimension/Cones](Cones.lean) → [Straightening/ComplexSuspension](../Straightening/ComplexSuspension.lean) |
| LadderLimits | 3 | [FiniteProjectiveDimension/Cones](Cones.lean) → [LadderLimits/Basic](../LadderLimits/Basic.lean) |
| ProjectiveDimension | 2 | [FiniteProjectiveDimension/Defs](Defs.lean) → [ProjectiveDimension/Triangles](../ProjectiveDimension/Triangles.lean) |
| TateEquivalence | 2 | [FiniteProjectiveDimension/Cones](Cones.lean) → [TateEquivalence/TwistedChains](../TateEquivalence/TwistedChains.lean) |
| CellAttachment | 1 | [FiniteProjectiveDimension/Criteria](Criteria.lean) → [CellAttachment/ExtIsomorphisms](../CellAttachment/ExtIsomorphisms.lean) |
