# Orbit Bound

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.OrbitBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 476 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Freeness](Freeness.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrbitBound/Freeness](Freeness.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cell_one_iff`

In this directory, [OrbitBound.Orbit](Orbit.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h^{\prime} : \mathbb{N} \rbrace$

- $( v \thinspace w : \mathsf{Lat} \thinspace p \thinspace ( \mathsf{Fin} \thinspace h^{\prime} ) )$

The conclusion is

$$
v \in \mathsf{cell} \thinspace p \thinspace 1 \thinspace w \leftrightarrow \mathsf{reduceModP} \thinspace p \thinspace v = \mathsf{reduceModP} \thinspace p \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cell_one_iff
    {h' : ℕ}
    (v w : Lat p (Fin h')) :
    v ∈ cell p 1 w ↔ reduceModP p v = reduceModP p w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeOrbitBound"]
    m1["Orbit"]
    m2["DistributionReduction"]
    m3["AdaptedBasis"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrbitSums.LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) · [OrbitBound.Orbit](Orbit.lean) · [ReductionModP.DistributionReduction](../../SecondMomentCircles/ReductionModP/DistributionReduction.lean) · [GrowthDescent.AdaptedBasis](../GrowthDescent/AdaptedBasis.lean) · [OrbitBound.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Freeness.lean](Freeness.lean) | — | [<code>p1_free</code>](Freeness.lean#L32) | [GrowthDescent/OrderOneBoundStatements](../GrowthDescent/OrderOneBoundStatements.lean) |
| [Orbit.lean](Orbit.lean) | [<code>reduceModP</code>](Orbit.lean#L11) | [<code>orbit_bound</code>](Orbit.lean#L41) | [GrowthDescent/AdaptedBasis](../GrowthDescent/AdaptedBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>orbit_main</code>](Main.lean#L9) | [Orbit](Orbit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [OrbitSums/LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) → [OrbitBound/Orbit](Orbit.lean) |
| GrowthDescent | 2 | [GrowthDescent/OrderOneBoundStatements](../GrowthDescent/OrderOneBoundStatements.lean) → [OrbitBound/Freeness](Freeness.lean) |
| HeisenbergFreeness | 1 | [HeisenbergFreeness/Main](../HeisenbergFreeness/Main.lean) → [OrbitBound/Freeness](Freeness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [OrbitBound/Freeness](Freeness.lean) → [ProcyclicMoments/Main](../Main.lean) |
| GrowthDescent | 1 | [OrbitBound/Main](Main.lean) → [GrowthDescent/OrderOneBound](../GrowthDescent/OrderOneBound.lean) |
