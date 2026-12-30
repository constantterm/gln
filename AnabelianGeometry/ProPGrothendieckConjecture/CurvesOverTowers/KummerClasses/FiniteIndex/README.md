# Finite Index

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.FiniteIndex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndex/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_geometric_iff_of_mem_graph`

In a related module on the import path, [CuspRemoval.Levels](../../CuspMatching/CuspRemoval/Levels.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( w : A . \mathbf{N1}_{2} \thinspace A^{\prime} \thinspace n \thinspace R )
$$

- $\lbrace s \thinspace s^{\prime} \rbrace$

- $( m : ( s , s^{\prime} ) \in R )$

Here $\mathbf{N1}$ denotes `IsClosedIsomorphismGraph`.

The conclusion is

$$
s \in A . J \leftrightarrow s^{\prime} \in A^{\prime} . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometric_iff_of_mem_graph
    (w : A.IsClosedIsomorphismGraph₂ A' n R)
    {s s'}
    (m : (s, s') ∈ R) :
    s ∈ A.J ↔ s' ∈ A'.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["Values"]
    m2["Eigenvectors"]
    m3["OneLevel"]
    m4["Main"]
    m5["PadicContinuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[CuspRemoval.Levels](../../CuspMatching/CuspRemoval/Levels.lean) · [FiniteIndex.Values](Values.lean) · [ProperCurves.Eigenvectors](../../../HyperbolicCurves/ProperCurves/Eigenvectors.lean) · [UnitRoots.OneLevel](../UnitRoots/OneLevel.lean) · [FiniteIndex.Main](Main.lean) · [Measures.PadicContinuity](../../../MeasureValuedCocycles/Measures/PadicContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Values.lean](Values.lean) | [<code>finiteIndexSubgroupFilter</code>](Values.lean#L11) | [<code>eventually_exists_hasValuesAtZero</code>](Values.lean#L129) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |
| [Main.lean](Main.lean) | — | [<code>zerosHavePartners_of_vertexAtZero</code>](Main.lean#L62) | [Values](Values.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspMatching | 1 | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) → [FiniteIndex/Values](Values.lean) |
| HyperbolicCurves | 1 | [ProperCurves/Eigenvectors](../../../HyperbolicCurves/ProperCurves/Eigenvectors.lean) → [FiniteIndex/Values](Values.lean) |
| UnitRoots | 1 | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) → [FiniteIndex/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [FiniteIndex/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
