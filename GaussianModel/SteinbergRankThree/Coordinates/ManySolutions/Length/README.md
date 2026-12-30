# Length

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.Length</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 715 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 66 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebraic/UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Length/Defs](Defs.lean) → [UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `length_nonneg`

In this directory, [Length.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le \mathsf{length} \thinspace Y \thinspace M \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_nonneg :
    0 ≤ length Y M b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["RescaledBoxes"]
    m3["Approximation"]
    m4["SplitInjection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Length.Defs](Defs.lean) · [Length.Main](Main.lean) · [NearbyPoints.RescaledBoxes](../NearbyPoints/RescaledBoxes.lean) · [LowerBound.Approximation](../../Algebraic/LowerBound/Approximation.lean) · [ThinJets.SplitInjection](../../Algebraic/ThinJets/SplitInjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | [<code>passes</code>](Operators.lean#L12) | [<code>opLen_mul_proj</code>](Operators.lean#L77) | [Adic/SupportDisjointness](../../../Adic/SupportDisjointness.lean) |
| [SquareMatricesCost.lean](SquareMatricesCost.lean) | [<code>IsSpace</code>](SquareMatricesCost.lean#L17) | [<code>mul_length_le_length_of_integral_for_cost</code>](SquareMatricesCost.lean#L148) | [Operators](Operators.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Cuts</code>](Lattices.lean#L13) | [<code>sum_colength_le</code>](Lattices.lean#L165) | [SquareMatricesCost](SquareMatricesCost.lean) |
| [Defs.lean](Defs.lean) | [<code>Length.Alike</code>](Defs.lean#L15) | [<code>exists_fix</code>](Defs.lean#L154) | [Lattices](Lattices.lean) |
| [Main.lean](Main.lean) | — | [<code>length_le_add</code>](Main.lean#L73) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 3 | [Lattice/Bounded](../../../Adic/Lattice/Bounded.lean) → [Length/SquareMatricesCost](SquareMatricesCost.lean) |
| MarkedTests.lean | 1 | [ManySolutions/MarkedTests](../MarkedTests.lean) → [Length/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic | 5 | [Length/Defs](Defs.lean) → [UpperBound/ShortTestFunctions](../../Algebraic/UpperBound/ShortTestFunctions.lean) |
| MeanValue | 1 | [Length/Main](Main.lean) → [MeanValue/LemniscateBound](../MeanValue/LemniscateBound.lean) |
| NearbyPoints | 1 | [Length/Main](Main.lean) → [NearbyPoints/RescaledBoxes](../NearbyPoints/RescaledBoxes.lean) |
| PointTests.lean | 1 | [Length/Main](Main.lean) → [ManySolutions/PointTests](../PointTests.lean) |
