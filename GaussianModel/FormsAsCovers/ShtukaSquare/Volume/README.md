# Volume

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_fibre_pos`

In this directory, [Volume.Main](Main.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : p . \mathsf{Prime} )$

- $( \mathsf{pos} : 0 \lt c . \mathsf{val} \thinspace ( \mathsf{fibre} \thinspace n \thinspace p ) )$

The conclusion is

$$
c . \mathsf{leg} = p \land 0 \lt c . \mathsf{zFin} \thinspace c . \mathsf{prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_fibre_pos
    (h : p.Prime)
    (pos : 0 < c.val (fibre n p)) :
    c.leg = p ∧ 0 < c.zFin c.prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundingPolytope"]
    m1["Main"]
    m2["IntersectionNumbers"]
    m3["Lattices"]
    m4["GenericPlaces"]
    m5["Saturation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Volume.BoundingPolytope](BoundingPolytope.lean) · [Volume.Main](Main.lean) · [Volume.IntersectionNumbers](IntersectionNumbers.lean) · [VarietyProperties.Lattices](../../../AllRanks/VarietyProperties/Lattices.lean) · [Polytopes.GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) · [Towers.Saturation](../Towers/Saturation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Sees</code>](IntersectionNumbers.lean#L11) | [<code>exists_pos</code>](IntersectionNumbers.lean#L71) | [ShtukaLowerBound/CubeVolume](../../../AllRanks/ShtukaLowerBound/CubeVolume.lean) |
| [BoundingPolytope.lean](BoundingPolytope.lean) | [<code>remote</code>](BoundingPolytope.lean#L35) | [<code>exists_bound</code>](BoundingPolytope.lean#L48) | [HodgeClass/Main](../HodgeClass/Main.lean) |
| [HodgeClassBig.lean](HodgeClassBig.lean) | — | [<code>exists_big</code>](HodgeClassBig.lean#L67) | [ShtukaLowerBound/Defs](../../../AllRanks/ShtukaLowerBound/Defs.lean) |
| [Main.lean](Main.lean) | [<code>fibre</code>](Main.lean#L39) | [<code>finite_volume</code>](Main.lean#L107) | [BoundingPolytope](BoundingPolytope.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [VarietyProperties/Lattices](../../../AllRanks/VarietyProperties/Lattices.lean) → [Volume/Main](Main.lean) |
| HodgeClass | 2 | [HodgeClass/Main](../HodgeClass/Main.lean) → [Volume/BoundingPolytope](BoundingPolytope.lean) |
| ShtukaGraph | 1 | [JointVariety/CubeEdges](../../ShtukaGraph/JointVariety/CubeEdges.lean) → [Volume/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 3 | [Volume/HodgeClassBig](HodgeClassBig.lean) → [Periods/ThetaDegrees](../Periods/ThetaDegrees.lean) |
| Towers | 3 | [Volume/Main](Main.lean) → [Towers/Saturation](../Towers/Saturation.lean) |
| MainTheorem | 2 | [Volume/Main](Main.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) |
| Equation | 1 | [Volume/BoundingPolytope](BoundingPolytope.lean) → [Equation/Generic](../Equation/Generic.lean) |
| GenericFibre | 1 | [Volume/IntersectionNumbers](IntersectionNumbers.lean) → [GenericFibre/Monomials](../GenericFibre/Monomials.lean) |
