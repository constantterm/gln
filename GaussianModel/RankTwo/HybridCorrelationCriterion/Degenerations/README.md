# Degenerations

[Project guide](../../../../README.md) · [Up to HybridCorrelationCriterion](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations</code>

**Scope.** 10 local files, 32 Lean files including subdirectories, 2,710 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 14 structure, 11 abbrev, 4 instance, 192 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Degenerations/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dot_eq`

In this directory, [Degenerations.RestrictionToSurface](RestrictionToSurface.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Agree} \thinspace h \thinspace \alpha \thinspace \beta )$

- $( q )$

The conclusion is

$$
\mathsf{dot} \thinspace \alpha \thinspace ( h . \mathsf{cl} \thinspace q ) = \mathsf{dot} \thinspace \beta \thinspace ( h . \mathsf{cl} \thinspace q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dot_eq
    (a : Agree h α β)
    (q) :
    dot α (h.cl q) = dot β (h.cl q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projections.Main"]
    m1["RestrictionToSurface"]
    m2["ClassCalculus.Main"]
    m3["SeveralSurfaces"]
    m4["InductiveStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Projections.Main](Projections/Main.lean) · [Degenerations.RestrictionToSurface](RestrictionToSurface.lean) · [ClassCalculus.Main](../../BaseChange/ClassCalculus/Main.lean) · [ProductOfSurfaces.SeveralSurfaces](../ProductOfSurfaces/SeveralSurfaces.lean) · [Degenerations.InductiveStep](InductiveStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Growth](Growth/README.md) | 6 | [<code>curve_le_of_hull</code>](Growth/Main.lean#L7) |
| [HardSubspaceWidth](HardSubspaceWidth/README.md) | 10 | [<code>exists_inv_le</code>](HardSubspaceWidth/Main.lean#L7) |
| [Monotonicity](Monotonicity/README.md) | 5 | [<code>Rises.curve_le</code>](Monotonicity/Main.lean#L47) |
| [Projections](Projections/README.md) | 1 | [<code>inner_ultrapower_prim_eq_zero</code>](Projections/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degeneration.lean](Degeneration.lean) | [<code>Deg</code>](Degeneration.lean#L9) | [<code>degenerationUltrapower_diag</code>](Degeneration.lean#L59) | [NarrowDegeneration/PreservedOperations](../../Algebraicity/NarrowDegeneration/PreservedOperations.lean) |
| [LogarithmicCount.lean](LogarithmicCount.lean) | — | [<code>eventually_count</code>](LogarithmicCount.lean#L6) | [HybridCorrelationCriterion/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Sheaf</code>](Defs.lean#L9) | — | [Degeneration](Degeneration.lean) |
| [RestrictionToSurface.lean](RestrictionToSurface.lean) | [<code>Agree</code>](RestrictionToSurface.lean#L13) | [<code>exists_other</code>](RestrictionToSurface.lean#L102) | [Projections/Main](Projections/Main.lean) |
| [DegenerationExistence.lean](DegenerationExistence.lean) | [<code>comp</code>](DegenerationExistence.lean#L22) | [<code>exists_blinding</code>](DegenerationExistence.lean#L89) | [Degeneration](Degeneration.lean) |
| [WidthBound.lean](WidthBound.lean) | [<code>Weak</code>](WidthBound.lean#L61) | [<code>Fits.width_le</code>](WidthBound.lean#L147) | [Defs](Defs.lean) |
| [TwistedSheafDegeneration.lean](TwistedSheafDegeneration.lean) | [<code>Sheaf.map</code>](TwistedSheafDegeneration.lean#L10) | [<code>exists_monotone</code>](TwistedSheafDegeneration.lean#L86) | [WidthBound](WidthBound.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>lowers</code>](InductiveStep.lean#L29) | [TwistedSheafDegeneration](TwistedSheafDegeneration.lean) |
| [Height.lean](Height.lean) | [<code>Allowed</code>](Height.lean#L61) | [<code>narrows</code>](Height.lean#L160) | [InductiveStep](InductiveStep.lean) |
| [Main.lean](Main.lean) | [<code>lower</code>](Main.lean#L15) | [<code>eventually_nef</code>](Main.lean#L68) | [Height](Height.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfSurfaces | 12 | [FlatSystems/Main](../ProductOfSurfaces/FlatSystems/Main.lean) → [HardSubspaceWidth/SiteChoice](HardSubspaceWidth/SiteChoice.lean) |
| Algebraicity | 7 | [Gauss/Products](../../Algebraicity/Gauss/Products.lean) → [Projections/Main](Projections/Main.lean) |
| Tower | 5 | [Tower/Defs](../Tower/Defs.lean) → [Degenerations/Defs](Defs.lean) |
| BaseChange | 4 | [Slopes/HullsDetermineHeights](../../BaseChange/Slopes/HullsDetermineHeights.lean) → [Monotonicity/TiltedHeight](Monotonicity/TiltedHeight.lean) |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [HardSubspaceWidth/WidthOnVariety](HardSubspaceWidth/WidthOnVariety.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 13 | [Growth/FixedSystems](Growth/FixedSystems.lean) → [ProductGrowth/Main](../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/Main.lean) |
| Geometry.lean | 2 | [Degenerations/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) |
| Tower | 2 | [Growth/ExtensionComparison](Growth/ExtensionComparison.lean) → [Balls/BallClassLimit](../Tower/Balls/BallClassLimit.lean) |
