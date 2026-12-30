# Variety

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Variety</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,102 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 3 structure, 1 class, 10 abbrev, 29 instance, 190 theorem.

## Reading path

One exit from this directory is [Bertini](Bertini.lean), imported by [Cohomology/Weil/Zeta](../Weil/Zeta.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Bertini](Bertini.lean) → [Weil/Zeta](../Weil/Zeta.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_coord`

In this directory, [Variety.Cubic](Cubic.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : ( \mathsf{cubic} \thinspace W ) . \mathsf{Point} )$

The conclusion is

$$
\exists i , \mathsf{res} \thinspace W \thinspace ( X \thinspace i ) \notin x . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coord
    (x : (cubic W).Point) :
    ∃ i, res W (X i) ∉ x.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothDivisors"]
    m1["Cubic"]
    m2["Components"]
    m3["Points"]
    m4["Conormal"]
    m5["EllipticCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Variety.SmoothDivisors](SmoothDivisors.lean) · [Variety.Cubic](Cubic.lean) · [Variety.Components](Components.lean) · [Variety.Points](Points.lean) · [Variety.Conormal](Conormal.lean) · [WeilCohomology.EllipticCurve](../../Varieties/WeilCohomology/EllipticCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearEquationCount.lean](LinearEquationCount.lean) | [<code>instFiniteDerivation</code>](LinearEquationCount.lean#L8) | [<code>finrank_equations_le</code>](LinearEquationCount.lean#L38) | <code>Mathlib</code> |
| [Smooth.lean](Smooth.lean) | [<code>isSmooth_toric</code>](Smooth.lean#L19) | [<code>PureDim.extend</code>](Smooth.lean#L73) | [Dimension/Constructions](../../Ramanujan/Variety/Dimension/Constructions.lean) |
| [Ample.lean](Ample.lean) | — | [<code>exists_span_deg</code>](Ample.lean#L45) | [Smooth](Smooth.lean) |
| [DoubleCover.lean](DoubleCover.lean) | [<code>Double</code>](DoubleCover.lean#L10) | [<code>inv_comp_inv</code>](DoubleCover.lean#L120) | [Dimension/FiniteMaps](../../Ramanujan/Variety/Dimension/FiniteMaps.lean) |
| [Cycles.lean](Cycles.lean) | [<code>pointsOfDimLT</code>](Cycles.lean#L11) | [<code>IsAdditive.fwdDiff_twist</code>](Cycles.lean#L26) | [Smooth](Smooth.lean) |
| [Ruled.lean](Ruled.lean) | [<code>ruledCone</code>](Ruled.lean#L9) | [<code>toRuled_comp_inv</code>](Ruled.lean#L113) | [DoubleCover](DoubleCover.lean) |
| [Points.lean](Points.lean) | [<code>Point.degree</code>](Points.lean#L11) | [<code>IsAdditive.slope_eq</code>](Points.lean#L126) | [Smooth](Smooth.lean) |
| [Components.lean](Components.lean) | [<code>Component</code>](Components.lean#L11) | [<code>IsAdditive.sum_components</code>](Components.lean#L40) | [Smooth](Smooth.lean) |
| [SmoothDivisors.lean](SmoothDivisors.lean) | [<code>VectorField</code>](SmoothDivisors.lean#L13) | [<code>pureDim_pred</code>](SmoothDivisors.lean#L103) | [Smooth](Smooth.lean) |
| [Immersion.lean](Immersion.lean) | [<code>IsClosedImmersion</code>](Immersion.lean#L41) | [<code>isLocalCompleteIntersectionOf_imageIdeal</code>](Immersion.lean#L110) | [Components](Components.lean) |
| [Cubic.lean](Cubic.lean) | [<code>form</code>](Cubic.lean#L28) | [<code>euler</code>](Cubic.lean#L129) | [SmoothDivisors](SmoothDivisors.lean) |
| [Jets.lean](Jets.lean) | [<code>Embeds</code>](Jets.lean#L10) | [<code>not_singular_double</code>](Jets.lean#L129) | [SmoothDivisors](SmoothDivisors.lean) |
| [Bertini.lean](Bertini.lean) | — | [<code>Form.Transversal.isSmooth_cover</code>](Bertini.lean#L109) | [Jets](Jets.lean) |
| [DiagonalSelfIntersection.lean](DiagonalSelfIntersection.lean) | [<code>diagConormal</code>](DiagonalSelfIntersection.lean#L81) | [<code>PureDim.bundle_diagConormal</code>](DiagonalSelfIntersection.lean#L87) | [Immersion](Immersion.lean) |
| [Conormal.lean](Conormal.lean) | [<code>VectorField.normal</code>](Conormal.lean#L10) | [<code>diagConormal_eq</code>](Conormal.lean#L140) | [DiagonalSelfIntersection](DiagonalSelfIntersection.lean) |
| [SubschemeClass.lean](SubschemeClass.lean) | [<code>Map.immersion_cutMap</code>](SubschemeClass.lean#L21) | [<code>push_diagonal_rational</code>](SubschemeClass.lean#L63) | [Immersion](Immersion.lean) |
| [FibreSquare.lean](FibreSquare.lean) | — | [<code>pull_diagonal</code>](FibreSquare.lean#L123) | [SubschemeClass](SubschemeClass.lean) |
| [Sections.lean](Sections.lean) | [<code>sectionAt</code>](Sections.lean#L9) | [<code>_root_.RamanujanBound.Variety.Double.pull_inv_toRuled</code>](Sections.lean#L78) | [SubschemeClass](SubschemeClass.lean) |
| [ZeroCycles.lean](ZeroCycles.lean) | [<code>zeroCycles</code>](ZeroCycles.lean#L16) | [<code>zeroCycle_eq_sum</code>](ZeroCycles.lean#L128) | [SubschemeClass](SubschemeClass.lean) |
| [Elliptic.lean](Elliptic.lean) | — | [<code>diagonal_mul_diagonal</code>](Elliptic.lean#L47) | [ZeroCycles](ZeroCycles.lean) |
| [Main.lean](Main.lean) | — | [<code>PureDim.ruled</code>](Main.lean#L8) | [Elliptic](Elliptic.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 23 | [Dimension/FlatMaps](../../Ramanujan/Variety/Dimension/FlatMaps.lean) → [Variety/Bertini](Bertini.lean) |
| Classes | 6 | [CartesianSquares/PullbackPushforward](../Classes/CartesianSquares/PullbackPushforward.lean) → [Variety/SubschemeClass](SubschemeClass.lean) |
| Defs.lean | 2 | [Cohomology/Defs](../Defs.lean) → [Variety/DoubleCover](DoubleCover.lean) |
| Motive | 1 | [Motive/ProductMaps](../Motive/ProductMaps.lean) → [Variety/SubschemeClass](SubschemeClass.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spreading | 10 | [Variety/Immersion](Immersion.lean) → [Spreading/Equations](../Spreading/Equations.lean) |
| Varieties | 10 | [Variety/Cubic](Cubic.lean) → [WeilCohomology/EllipticCurve](../../Varieties/WeilCohomology/EllipticCurve.lean) |
| Weil | 6 | [Variety/Bertini](Bertini.lean) → [Weil/Zeta](../Weil/Zeta.lean) |
| Arakelov | 4 | [Variety/Components](Components.lean) → [FlagBundles/DiagonalWeight](../../Arakelov/FlagBundles/DiagonalWeight.lean) |
| Motive | 4 | [Variety/Elliptic](Elliptic.lean) → [Motive/Main](../Motive/Main.lean) |
