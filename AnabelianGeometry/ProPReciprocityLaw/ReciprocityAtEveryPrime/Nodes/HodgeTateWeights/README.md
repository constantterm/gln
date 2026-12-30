# Hodge Tate Weights

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.HodgeTateWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 831 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 52 theorem.

## Reading path

One exit from this directory is [ChevalleyWeilBoundsForEigenforms](ChevalleyWeilBoundsForEigenforms.lean), imported by [ReciprocityAtEveryPrime/Nodes/HodgeTateWeights](../HodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/ChevalleyWeilBoundsForEigenforms](ChevalleyWeilBoundsForEigenforms.lean) → [Nodes/HodgeTateWeights](../HodgeTateWeights.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [HodgeTateWeights.SerreMapDlogLimit](SerreMapDlogLimit.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists K , \forall a \in \mathsf{regular} \thinspace k \thinspace t . \mathsf{univ} , v \thinspace a \le K \cdot \mathsf{gaussNorm} \thinspace k \thinspace t \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound :
    ∃ K, ∀ a ∈ regular k t .univ, v a ≤ K * gaussNorm k t a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differentials<br/>AndHodgeTateMap"]
    m1["SerreMapDlogLimit"]
    m2["EquivariantHodgeTateMap"]
    m3["ChevalleyWeil<br/>BoundsForEigenforms"]
    m4["HodgeTateWeights"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HodgeTateWeights.DifferentialsAndHodgeTateMap](DifferentialsAndHodgeTateMap.lean) · [HodgeTateWeights.SerreMapDlogLimit](SerreMapDlogLimit.lean) · [HodgeTateWeights.EquivariantHodgeTateMap](EquivariantHodgeTateMap.lean) · [HodgeTateWeights.ChevalleyWeilBoundsForEigenforms](ChevalleyWeilBoundsForEigenforms.lean) · [Nodes.HodgeTateWeights](../HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeckGroupAction.lean](DeckGroupAction.lean) | [<code>conj</code>](DeckGroupAction.lean#L41) | [<code>ker_deck</code>](DeckGroupAction.lean#L82) | [Nodes/GaloisActionOnPuncturedCurveGroup](../GaloisActionOnPuncturedCurveGroup.lean) |
| [ClassesFromCompleteCurves.lean](ClassesFromCompleteCurves.lean) | [<code>IsRamified</code>](ClassesFromCompleteCurves.lean#L49) | [<code>two_mul_genus_le</code>](ClassesFromCompleteCurves.lean#L90) | [Descent/Genus](../../../Descent/Genus.lean) |
| [DifferentialsAndHodgeTateMap.lean](DifferentialsAndHodgeTateMap.lean) | [<code>HodgeTateMap</code>](DifferentialsAndHodgeTateMap.lean#L26) | [<code>mem_eigenforms</code>](DifferentialsAndHodgeTateMap.lean#L20) | [LocalBigMonodromy/HodgeTateDecomposition](../../../PrimeTwo/LocalBigMonodromy/HodgeTateDecomposition.lean) |
| [HodgeTateVectors.lean](HodgeTateVectors.lean) | [<code>HasWeight</code>](HodgeTateVectors.lean#L16) | [<code>exists_vector</code>](HodgeTateVectors.lean#L80) | [LocalBigMonodromy/HodgeTateDecomposition](../../../PrimeTwo/LocalBigMonodromy/HodgeTateDecomposition.lean) |
| [ChevalleyWeilBoundsForEigenforms.lean](ChevalleyWeilBoundsForEigenforms.lean) | — | [<code>PuncturedCurve.Filling.finrank_eigenforms</code>](ChevalleyWeilBoundsForEigenforms.lean#L114) | [DifferentialsAndHodgeTateMap](DifferentialsAndHodgeTateMap.lean) |
| [SerreMapDlogLimit.lean](SerreMapDlogLimit.lean) | [<code>IsNull</code>](SerreMapDlogLimit.lean#L73) | [<code>isNull_dlog_sub_differentialFormAction</code>](SerreMapDlogLimit.lean#L130) | [DifferentialsAndHodgeTateMap](DifferentialsAndHodgeTateMap.lean) |
| [EquivariantHodgeTateMap.lean](EquivariantHodgeTateMap.lean) | [<code>IsKummer</code>](EquivariantHodgeTateMap.lean#L38) | [<code>nonempty_hodgeTateMap</code>](EquivariantHodgeTateMap.lean#L201) | [SerreMapDlogLimit](SerreMapDlogLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Descent/Genus](../../../Descent/Genus.lean) → [HodgeTateWeights/ClassesFromCompleteCurves](ClassesFromCompleteCurves.lean) |
| PrimeTwo | 2 | [LocalBigMonodromy/HodgeTateDecomposition](../../../PrimeTwo/LocalBigMonodromy/HodgeTateDecomposition.lean) → [HodgeTateWeights/HodgeTateVectors](HodgeTateVectors.lean) |
| GaloisActionOnPuncturedCurveGroup.lean | 1 | [Nodes/GaloisActionOnPuncturedCurveGroup](../GaloisActionOnPuncturedCurveGroup.lean) → [HodgeTateWeights/DeckGroupAction](DeckGroupAction.lean) |
| PuncturedSurfaceGroups.lean | 1 | [Nodes/PuncturedSurfaceGroups](../PuncturedSurfaceGroups.lean) → [HodgeTateWeights/ClassesFromCompleteCurves](ClassesFromCompleteCurves.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights.lean | 4 | [HodgeTateWeights/ChevalleyWeilBoundsForEigenforms](ChevalleyWeilBoundsForEigenforms.lean) → [Nodes/HodgeTateWeights](../HodgeTateWeights.lean) |
