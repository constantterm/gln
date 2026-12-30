# Local Groups

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.LocalGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 559 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [CurveGroup](CurveGroup.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroups/CurveGroup](CurveGroup.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_cusp`

In this directory, [LocalGroups.CuspUnitPowers](CuspUnitPowers.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \forall c : \mathsf{Fin} \thinspace n , \exists w \thinspace s : \pi . \mathsf{ker} , \mathsf{IsPadicPower}_{4} \thinspace p \thinspace ( x \thinspace c ) \thinspace u \thinspace w \land y \thinspace c = s \cdot w \cdot s^{-1} )
$$

The conclusion is

$$
\mathsf{Cusp} \thinspace y = \mathsf{Cusp} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_cusp
    (h : ∀ c : Fin n, ∃ w s : π.ker, IsPadicPower₄ p (x c) u w ∧ y c = s * w * s⁻¹) :
    Cusp y = Cusp x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicPowers"]
    m1["CuspUnitPowers"]
    m2["MarkedSystems"]
    m3["IntermediateStatements"]
    m4["CurveGroup"]
    m5["Decomposition<br/>KummerCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalCurves.PadicPowers](../../NodalCurves/PadicPowers.lean) · [LocalGroups.CuspUnitPowers](CuspUnitPowers.lean) · [VertexCurves.MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) · [NodalDataConverse.IntermediateStatements](../IntermediateStatements.lean) · [LocalGroups.CurveGroup](CurveGroup.lean) · [LocalGroups.DecompositionKummerCocycle](DecompositionKummerCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalExtensions.lean](NormalExtensions.lean) | — | [<code>lc_cont</code>](NormalExtensions.lean#L50) | [ProfiniteSections/ArtinSurjectivity](../../NonsplitLocalTheorem/ProfiniteSections/ArtinSurjectivity.lean) |
| [FixedFieldGaloisGroup.lean](FixedFieldGaloisGroup.lean) | — | [<code>lc_gal</code>](FixedFieldGaloisGroup.lean#L6) | [NormalExtensions](NormalExtensions.lean) |
| [CuspUnitPowers.lean](CuspUnitPowers.lean) | — | [<code>lc_cusp</code>](CuspUnitPowers.lean#L44) | [VertexCurves/MarkedSystems](../../NodalCurves/VertexCurves/MarkedSystems.lean) |
| [DecompositionKummerCocycle.lean](DecompositionKummerCocycle.lean) | [<code>lc_Dec</code>](DecompositionKummerCocycle.lean#L14) | [<code>lc_side</code>](DecompositionKummerCocycle.lean#L36) | [CuspUnitPowers](CuspUnitPowers.lean) |
| [EdgeGroup.lean](EdgeGroup.lean) | [<code>lc_Q</code>](EdgeGroup.lean#L28) | [<code>padicCocycle_one</code>](EdgeGroup.lean#L23) | [DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |
| [EdgeGroupExistence.lean](EdgeGroupExistence.lean) | — | [<code>lc_edge</code>](EdgeGroupExistence.lean#L10) | [EdgeGroup](EdgeGroup.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | — | [<code>lc_tower</code>](TowerGaloisGroup.lean#L14) | [FixedFieldGaloisGroup](FixedFieldGaloisGroup.lean) |
| [CurveGroup.lean](CurveGroup.lean) | — | [<code>lc_loc</code>](CurveGroup.lean#L11) | [TowerGaloisGroup](TowerGaloisGroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 5 | [IsomorphismLifting/AlgebraicClosureIsomorphisms](../../NodalCurves/IsomorphismLifting/AlgebraicClosureIsomorphisms.lean) → [LocalGroups/TowerGaloisGroup](TowerGaloisGroup.lean) |
| IntermediateStatements.lean | 2 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [LocalGroups/CuspUnitPowers](CuspUnitPowers.lean) |
| NonsplitLocalTheorem | 1 | [ProfiniteSections/ArtinSurjectivity](../../NonsplitLocalTheorem/ProfiniteSections/ArtinSurjectivity.lean) → [LocalGroups/NormalExtensions](NormalExtensions.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphFundamentalGroup.lean | 2 | [LocalGroups/CurveGroup](CurveGroup.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
| NodalDataProfiniteIntegers | 1 | [LocalGroups/DecompositionKummerCocycle](DecompositionKummerCocycle.lean) → [KummerCocycles/DecompositionGroup](../../NodalDataProfiniteIntegers/KummerCocycles/DecompositionGroup.lean) |
