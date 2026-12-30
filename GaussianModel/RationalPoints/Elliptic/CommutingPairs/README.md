# Commuting Pairs

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.CommutingPairs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 840 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 99 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RationalPoints/Smearing/Main](../../Smearing/Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutingPairs/Defs](Defs.lean) → [Smearing/Main](../../Smearing/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pencil`

In this directory, [CommutingPairs.Defs](Defs.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{HasCoords} \thinspace x \thinspace y )$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in P \thinspace \mathsf{pencil} \leftrightarrow v \thinspace 1 = x \thinspace ( v \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pencil
    (h : P.HasCoords x y)
    {v} :
    v ∈ P pencil ↔ v 1 = x (v 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorRingPoints"]
    m1["Defs"]
    m2["PairOfPoint"]
    m3["PointsOnPowers"]
    m4["Main"]
    m5["PointPairings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CommutingPairs.OperatorRingPoints](OperatorRingPoints.lean) · [CommutingPairs.Defs](Defs.lean) · [CommutingPairs.PairOfPoint](PairOfPoint.lean) · [CommutingPairs.PointsOnPowers](PointsOnPowers.lean) · [Smearing.Main](../../Smearing/Main.lean) · [Isotropic.PointPairings](../../Isotropic/PointPairings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateSubstitution.lean](CoordinateSubstitution.lean) | [<code>Coords</code>](CoordinateSubstitution.lean#L7) | [<code>one_mem_of_charts</code>](CoordinateSubstitution.lean#L181) | [Algebra/Forms](../Algebra/Forms.lean) |
| [PairOfPoint.lean](PairOfPoint.lean) | [<code>quartic</code>](PairOfPoint.lean#L32) | [<code>exists_quartic</code>](PairOfPoint.lean#L53) | [Elliptic/Point](../Point.lean) |
| [OrdinaryPoints.lean](OrdinaryPoints.lean) | [<code>ordinary</code>](OrdinaryPoints.lean#L12) | [<code>direct_apply</code>](OrdinaryPoints.lean#L198) | [Elliptic/CoordinateFormula](../CoordinateFormula.lean) |
| [OperatorRingPoints.lean](OperatorRingPoints.lean) | [<code>col</code>](OperatorRingPoints.lean#L13) | [<code>map_point</code>](OperatorRingPoints.lean#L179) | [OrdinaryPoints](OrdinaryPoints.lean) |
| [PointsOnPowers.lean](PointsOnPowers.lean) | [<code>_root_.GaussianFoundations.Lin.Sub.SplitsOn</code>](PointsOnPowers.lean#L9) | [<code>exists_direct</code>](PointsOnPowers.lean#L42) | [OrdinaryPoints](OrdinaryPoints.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.GaussianFoundations.Points.IsGraph.toEnd</code>](Defs.lean#L20) | [<code>exists_window</code>](Defs.lean#L141) | [PointsOnPowers](PointsOnPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/Forms](../Algebra/Forms.lean) → [CommutingPairs/PairOfPoint](PairOfPoint.lean) |
| Sites | 2 | [Sites/Defs](../Sites/Defs.lean) → [CommutingPairs/Defs](Defs.lean) |
| CoordinateFormula.lean | 1 | [Elliptic/CoordinateFormula](../CoordinateFormula.lean) → [CommutingPairs/OrdinaryPoints](OrdinaryPoints.lean) |
| Point.lean | 1 | [Elliptic/Point](../Point.lean) → [CommutingPairs/PairOfPoint](PairOfPoint.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 3 | [CommutingPairs/OperatorRingPoints](OperatorRingPoints.lean) → [Reading/InvariantSubspaces](../../Construction/Reading/InvariantSubspaces.lean) |
| Isotropic | 1 | [CommutingPairs/Defs](Defs.lean) → [Isotropic/PointPairings](../../Isotropic/PointPairings.lean) |
| SharpPoints | 1 | [CommutingPairs/Defs](Defs.lean) → [SharpPoints/MainTheorem](../../SharpPoints/MainTheorem.lean) |
| Sites | 1 | [CommutingPairs/OrdinaryPoints](OrdinaryPoints.lean) → [Sites/Product](../Sites/Product.lean) |
| Smearing | 1 | [CommutingPairs/Defs](Defs.lean) → [Smearing/Main](../../Smearing/Main.lean) |
