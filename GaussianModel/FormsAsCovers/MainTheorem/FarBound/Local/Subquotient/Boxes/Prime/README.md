# Prime

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.Prime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [FinitePoints](FinitePoints.lean), imported by [TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls](../../../../TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls.lean). Follow that import in reverse to see the surrounding argument.

[Prime/FinitePoints](FinitePoints.lean) → [LocalComparison/PrimeAndHalfBalls](../../../../TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls.lean) → … 10 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `theta_nonneg`

In this directory, [Prime.Polytope](Polytope.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{two} : n \le 2 )$

- $( \mathsf{fixed} : c . \mathsf{IsFixed} )$

- $( z : \mathsf{IsFinite} \thinspace c )$

The conclusion is

$$
0 \le c . \mathsf{val} \thinspace ( \mathsf{thetaUnit} \thinspace n \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_nonneg
    (two : n ≤ 2)
    (fixed : c.IsFixed)
    (z : IsFinite c) :
    0 ≤ c.val (thetaUnit n 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Legs"]
    m1["Polytope"]
    m2["Main"]
    m3["FlatBand"]
    m4["FinitePoints"]
    m5["BranchExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeClass.Legs](../../../../../../ShtukaSquare/HodgeClass/Legs.lean) · [Prime.Polytope](Polytope.lean) · [Majorant.Main](../Majorant/Main.lean) · [Boxes.FlatBand](../FlatBand.lean) · [Prime.FinitePoints](FinitePoints.lean) · [TopClass.BranchExistence](../../../../StableLattices/TopClass/BranchExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polytope.lean](Polytope.lean) | [<code>IsNode</code>](Polytope.lean#L72) | [<code>exists_node</code>](Polytope.lean#L88) | [Boxes/FlatBand](../FlatBand.lean) |
| [TwoCrosses.lean](TwoCrosses.lean) | — | [<code>IsFlat.exists_pair</code>](TwoCrosses.lean#L11) | [LocalComparison/ChartsAbsorbPoles](../../../../TorsionSheavesShort/LocalComparison/ChartsAbsorbPoles.lean) |
| [FinitePoints.lean](FinitePoints.lean) | [<code>legOver</code>](FinitePoints.lean#L61) | [<code>exists_primePoints</code>](FinitePoints.lean#L68) | [Polytope](Polytope.lean) |
| [FinitePointPath.lean](FinitePointPath.lean) | — | [<code>exists_primeTrail</code>](FinitePointPath.lean#L41) | [FinitePoints](FinitePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 3 | [LocalComparison/HalfBallGeometry](../../../../TorsionSheavesShort/LocalComparison/HalfBallGeometry.lean) → [Prime/FinitePointPath](FinitePointPath.lean) |
| Majorant | 2 | [Majorant/BoundedUnits](../Majorant/BoundedUnits.lean) → [Prime/FinitePoints](FinitePoints.lean) |
| FlatBand.lean | 1 | [Boxes/FlatBand](../FlatBand.lean) → [Prime/Polytope](Polytope.lean) |
| GlobalUnit.lean | 1 | [Boxes/GlobalUnit](../GlobalUnit.lean) → [Prime/Polytope](Polytope.lean) |
| ShtukaSquare | 1 | [HodgeClass/Legs](../../../../../../ShtukaSquare/HodgeClass/Legs.lean) → [Prime/Polytope](Polytope.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 2 | [Prime/FinitePointPath](FinitePointPath.lean) → [LocalComparison/PointGeometryExistence](../../../../TorsionSheavesShort/LocalComparison/PointGeometryExistence.lean) |
| StableLattices | 1 | [Prime/Polytope](Polytope.lean) → [TopClass/BranchExistence](../../../../StableLattices/TopClass/BranchExistence.lean) |
