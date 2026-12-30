# Moments

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Moments</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,023 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 65 theorem.

## Reading path

One exit from this directory is [BandIntersections](BandIntersections.lean), imported by [MainTheorem/ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[Moments/BandIntersections](BandIntersections.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_central`

In this directory, [Moments.FarClasses](FarClasses.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( \mathsf{ne} : \varphi \thinspace g \ne 0 )$

The conclusion is

$$
\exists x , \varphi \thinspace x \ne 0 \land \mathsf{detPos} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_central
    {g}
    (ne : φ g ≠ 0) :
    ∃ x, φ x ≠ 0 ∧ detPos x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondMoment"]
    m1["FarClasses"]
    m2["InvariantMeasure"]
    m3["NarrowWideBands"]
    m4["Support"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Moments.SecondMoment](SecondMoment.lean) · [Moments.FarClasses](FarClasses.lean) · [CuspForms.InvariantMeasure](../../../../AllRanks/CuspForms/InvariantMeasure.lean) · [FarTests.NarrowWideBands](../../Fibres/FarTests/NarrowWideBands.lean) · [FirstMoment.Support](../FirstMoment/Support.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeSums.lean](NodeSums.lean) | — | [<code>tendsto_nodes</code>](NodeSums.lean#L9) | [Cover/BadPrimePeriodAvoidance](../Cover/BadPrimePeriodAvoidance.lean) |
| [DegreesAsDerivatives.lean](DegreesAsDerivatives.lean) | — | [<code>op_twist</code>](DegreesAsDerivatives.lean#L127) | [Cover/Lattice](../Cover/Lattice.lean) |
| [LineRemoval.lean](LineRemoval.lean) | [<code>HasVolume</code>](LineRemoval.lean#L22) | [<code>res_lines</code>](LineRemoval.lean#L72) | [DegreesAsDerivatives](DegreesAsDerivatives.lean) |
| [BandIntersections.lean](BandIntersections.lean) | [<code>IsBell</code>](BandIntersections.lean#L17) | [<code>exists_window</code>](BandIntersections.lean#L139) | [Functoriality/Main](../../Fibres/Functoriality/Main.lean) |
| [SecondMoment.lean](SecondMoment.lean) | [<code>IsCore</code>](SecondMoment.lean#L80) | [<code>exists_moment</code>](SecondMoment.lean#L177) | [BandIntersections](BandIntersections.lean) |
| [FarClasses.lean](FarClasses.lean) | [<code>IsBandOffFiniteFibres</code>](FarClasses.lean#L21) | [<code>eventually_far</code>](FarClasses.lean#L77) | [SecondMoment](SecondMoment.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>Agrees</code>](HilbertPolynomial.lean#L12) | [<code>hasVolume_lines</code>](HilbertPolynomial.lean#L59) | [SecondMoment](SecondMoment.lean) |
| [FarNearClassAnnihilation.lean](FarNearClassAnnihilation.lean) | — | [<code>first_moment</code>](FarNearClassAnnihilation.lean#L95) | [SecondMoment](SecondMoment.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 5 | [Cover/Main](../Cover/Main.lean) → [Moments/SecondMoment](SecondMoment.lean) |
| Fibres | 3 | [Functoriality/Main](../../Fibres/Functoriality/Main.lean) → [Moments/BandIntersections](BandIntersections.lean) |
| Nodes | 3 | [Nodes/FarBandNodes](../Nodes/FarBandNodes.lean) → [Moments/BandIntersections](BandIntersections.lean) |
| AllRanks | 2 | [Field/MatrixAction](../../../../AllRanks/Chain/Field/MatrixAction.lean) → [Moments/BandIntersections](BandIntersections.lean) |
| Volume | 2 | [Volume/TotalSpaceSquare](../Volume/TotalSpaceSquare.lean) → [Moments/SecondMoment](SecondMoment.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstMoment | 3 | [Moments/FarClasses](FarClasses.lean) → [FirstMoment/Support](../FirstMoment/Support.lean) |
| Fibres | 2 | [Moments/FarClasses](FarClasses.lean) → [FarTests/NarrowWideBands](../../Fibres/FarTests/NarrowWideBands.lean) |
| ExactTests | 1 | [Moments/BandIntersections](BandIntersections.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) |
| FarBound | 1 | [Moments/BandIntersections](BandIntersections.lean) → [Boxes/GlobalUnit](../../FarBound/Local/Subquotient/Boxes/GlobalUnit.lean) |
| PiecesTheorem | 1 | [Moments/BandIntersections](BandIntersections.lean) → [Rays/BandOfSlope](../../PiecesTheorem/Comparison/Rays/BandOfSlope.lean) |
