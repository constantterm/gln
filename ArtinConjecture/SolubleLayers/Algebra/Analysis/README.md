# Analysis

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Analysis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 10 instance, 35 theorem.

## Reading path

One exit from this directory is [Ultrapower](Ultrapower.lean), imported by [SelmerGroups/Ultrapowers/FaithfulFlatness](../../SelmerGroups/Ultrapowers/FaithfulFlatness.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/Ultrapower](Ultrapower.lean) → [Ultrapowers/FaithfulFlatness](../../SelmerGroups/Ultrapowers/FaithfulFlatness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasLim.unique`

In this directory, [Analysis.Ultrapower](Ultrapower.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasLim} \thinspace a \thinspace z )$

- $( k : \mathsf{HasLim} \thinspace a \thinspace w )$

The conclusion is

$$
z = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasLim.unique
    (h : HasLim a z)
    (k : HasLim a w) :
    z = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultrapower"]
    m1["FaithfulFlatness"]
    m2["Family"]
    m3["UnitBall"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Analysis.Ultrapower](Ultrapower.lean) · [Ultrapowers.FaithfulFlatness](../../SelmerGroups/Ultrapowers/FaithfulFlatness.lean) · [ZetaCocycles.Family](../../ZetaCocycles/Family.lean) · [Lagrangians.UnitBall](../../Lagrangians/UnitBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | [<code>bdd</code>](Ultrapower.lean#L11) | [<code>HasLim.inv</code>](Ultrapower.lean#L222) | <code>Mathlib</code> |
| [Estermann.lean](Estermann.lean) | — | [<code>far</code>](Estermann.lean#L118) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Analysis/Estermann](Estermann.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Analysis/Estermann](Estermann.lean) → [RankinSelberg/EstermannLowerBound](../../AutomorphicForms/RankinSelberg/EstermannLowerBound.lean) |
| BoundaryPoints | 1 | [Analysis/Ultrapower](Ultrapower.lean) → [BoundaryRing/Generic](../../BoundaryPoints/BoundaryRing/Generic.lean) |
| GaloisFields | 1 | [Analysis/Ultrapower](Ultrapower.lean) → [CochainOperators/CompletedGroupRings](../../../GaloisFields/Statements/CochainOperators/CompletedGroupRings.lean) |
| Lagrangians | 1 | [Analysis/Ultrapower](Ultrapower.lean) → [Lagrangians/UnitBall](../../Lagrangians/UnitBall.lean) |
| SelmerGroups | 1 | [Analysis/Ultrapower](Ultrapower.lean) → [Ultrapowers/FaithfulFlatness](../../SelmerGroups/Ultrapowers/FaithfulFlatness.lean) |
