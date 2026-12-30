# Green Function

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.GreenFunction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,690 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 5 structure, 1 abbrev, 3 instance, 163 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Leaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GreenFunction/Main](Main.lean) → [Leaf/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Deg.exists_system`

In this directory, [GreenFunction.ExponentConvexSet](ExponentConvexSet.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Deg} \thinspace D \thinspace n \thinspace S )$

The conclusion is

$$
\exists M : \mathsf{System} \thinspace D \thinspace n , \forall f \in S , f \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Deg.exists_system
    (h : Deg D n S) :
    ∃ M : System D n, ∀ f ∈ S, f ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusFunctions"]
    m1["ExponentConvexSet"]
    m2["GenericPointsOfDiscs"]
    m3["JensenOnChains"]
    m4["Dwork"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GreenFunction.TorusFunctions](TorusFunctions.lean) · [GreenFunction.ExponentConvexSet](ExponentConvexSet.lean) · [Jensen.GenericPointsOfDiscs](../Jensen/GenericPointsOfDiscs.lean) · [GreenFunction.JensenOnChains](JensenOnChains.lean) · [GreenFunction.Dwork](Dwork.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusFunctions.lean](TorusFunctions.lean) | [<code>ex</code>](TorusFunctions.lean#L17) | [<code>integral_iSup_le</code>](TorusFunctions.lean#L216) | [Leaf/CyclicNets](../CyclicNets.lean) |
| [ExponentConvexSet.lean](ExponentConvexSet.lean) | [<code>Orbit</code>](ExponentConvexSet.lean#L11) | [<code>jensen</code>](ExponentConvexSet.lean#L190) | [TorusFunctions](TorusFunctions.lean) |
| [Dwork.lean](Dwork.lean) | [<code>scaledMode</code>](Dwork.lean#L61) | [<code>Carries.split</code>](Dwork.lean#L195) | [ExponentConvexSet](ExponentConvexSet.lean) |
| [Orders.lean](Orders.lean) | [<code>expC</code>](Orders.lean#L12) | [<code>continuous_ord</code>](Orders.lean#L99) | [TorusFunctions](TorusFunctions.lean) |
| [CriticalLevel.lean](CriticalLevel.lean) | [<code>Units</code>](CriticalLevel.lean#L26) | [<code>Units.exists_origins</code>](CriticalLevel.lean#L240) | [Dwork](Dwork.lean) |
| [JensenOnChains.lean](JensenOnChains.lean) | [<code>levelDifferenceQuotient</code>](JensenOnChains.lean#L11) | [<code>forest</code>](JensenOnChains.lean#L29) | [ExponentConvexSet](ExponentConvexSet.lean) |
| [PoissonJensen.lean](PoissonJensen.lean) | [<code>ev</code>](PoissonJensen.lean#L10) | [<code>poisson</code>](PoissonJensen.lean#L199) | [CriticalLevel](CriticalLevel.lean) |
| [Units.lean](Units.lean) | [<code>blend</code>](Units.lean#L11) | [<code>exists_laplace</code>](Units.lean#L77) | [PoissonJensen](PoissonJensen.lean) |
| [LatticeExponents.lean](LatticeExponents.lean) | [<code>Orbit.point</code>](LatticeExponents.lean#L12) | [<code>exists_ideals</code>](LatticeExponents.lean#L59) | [JensenOnChains](JensenOnChains.lean) |
| [Sheets.lean](Sheets.lean) | [<code>origin</code>](Sheets.lean#L11) | [<code>nonempty_sheets</code>](Sheets.lean#L89) | [LatticeExponents](LatticeExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_critical</code>](Main.lean#L83) | [Sheets](Sheets.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jensen | 4 | [Jensen/Basic](../Jensen/Basic.lean) → [GreenFunction/Orders](Orders.lean) |
| CyclicNets.lean | 1 | [Leaf/CyclicNets](../CyclicNets.lean) → [GreenFunction/TorusFunctions](TorusFunctions.lean) |
| Lattices | 1 | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) → [GreenFunction/TorusFunctions](TorusFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GreenFunction/Main](Main.lean) → [Leaf/Main](../Main.lean) |
