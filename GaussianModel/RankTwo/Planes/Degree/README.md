# Degree

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Degree</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 625 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Main](Main.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_uniformiser`

In this directory, [Degree.CongruentDirections](CongruentDirections.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{RayPrime} )$

The conclusion is

$$
\exists c , p . \mathsf{residue} \thinspace c \ne 0 \land p . \mathsf{nu} \cdot p . 1 = p . \mathsf{gen} \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_uniformiser
    (p : RayPrime) :
    ∃ c, p.residue c ≠ 0 ∧ p.nu * p.1 = p.gen * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Neighbour<br/>Equidistribution"]
    m1["CongruentDirections"]
    m2["LegScaling"]
    m3["Directions"]
    m4["LineValues"]
    m5["LatticeEquidistribution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lattices.NeighbourEquidistribution](../../Lattices/NeighbourEquidistribution.lean) · [Degree.CongruentDirections](CongruentDirections.lean) · [Planes.LegScaling](../LegScaling.lean) · [Planes.Directions](../Directions.lean) · [Degree.LineValues](LineValues.lean) · [Degree.LatticeEquidistribution](../../GenericSurface/Degree/LatticeEquidistribution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | — | [<code>zeros_le_poles</code>](ZerosAndPoles.lean#L20) | [Reduction/Main](../../../Foundations/Sheaves/Reduction/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Jets</code>](Defs.lean#L15) | [<code>infty_inf</code>](Defs.lean#L10) | [Planes/Defs](../Defs.lean) |
| [DegreeCount.lean](DegreeCount.lean) | [<code>Takes</code>](DegreeCount.lean#L15) | [<code>distAt_le</code>](DegreeCount.lean#L82) | [Defs](Defs.lean) |
| [ScaleSeparation.lean](ScaleSeparation.lean) | [<code>loss</code>](ScaleSeparation.lean#L11) | [<code>Coordinate.moves_scale</code>](ScaleSeparation.lean#L61) | [Planes/LegScaling](../LegScaling.lean) |
| [Jets.lean](Jets.lean) | [<code>jet</code>](Jets.lean#L15) | [<code>nonempty_jets</code>](Jets.lean#L72) | [Defs](Defs.lean) |
| [CongruentDirections.lean](CongruentDirections.lean) | — | [<code>exists_nodes'</code>](CongruentDirections.lean#L168) | [Lattices/NeighbourEquidistribution](../../Lattices/NeighbourEquidistribution.lean) |
| [LineValues.lean](LineValues.lean) | [<code>along</code>](LineValues.lean#L21) | [<code>exists_takes</code>](LineValues.lean#L39) | [CongruentDirections](CongruentDirections.lean) |
| [Main.lean](Main.lean) | — | [<code>Coordinate.hasDegree</code>](Main.lean#L8) | [LineValues](LineValues.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Reduction/Main](../../../Foundations/Sheaves/Reduction/Main.lean) → [Degree/Defs](Defs.lean) |
| LegScaling.lean | 2 | [Planes/LegScaling](../LegScaling.lean) → [Degree/CongruentDirections](CongruentDirections.lean) |
| Polynomials | 2 | [Polynomials/Primes](../Polynomials/Primes.lean) → [Degree/Jets](Jets.lean) |
| Defs.lean | 1 | [Planes/Defs](../Defs.lean) → [Degree/Defs](Defs.lean) |
| Directions.lean | 1 | [Planes/Directions](../Directions.lean) → [Degree/CongruentDirections](CongruentDirections.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSurface | 4 | [Degree/LineValues](LineValues.lean) → [Degree/MeanDegree](../../GenericSurface/Degree/MeanDegree.lean) |
| Main.lean | 1 | [Degree/Main](Main.lean) → [Planes/Main](../Main.lean) |
