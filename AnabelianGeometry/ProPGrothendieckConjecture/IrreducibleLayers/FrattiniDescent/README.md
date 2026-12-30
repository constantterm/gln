# Frattini Descent

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent</code>

**Scope.** 11 local files, 48 Lean files including subdirectories, 5,202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 5 instance, 235 theorem, 3 lemma.

## Reading path

One exit from this directory is [AbelianQuotient/Main](AbelianQuotient/Main.lean), imported by [Curves/Part03/Main](../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelianQuotient/Main](AbelianQuotient/Main.lean) → [Part03/Main](../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r1_c1`

In this subtree, [Invariants.ActionOnHomology](Invariants/ActionOnHomology.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : O )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \chi \thinspace y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r1_c1
    (y : O) :
    constantCoeff (χ y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalSubgroup"]
    m1["ActionOnHomology"]
    m2["RationalPart"]
    m3["InducedAction"]
    m4["Main"]
    m5["RepresentationLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Invariants.NormalSubgroup](Invariants/NormalSubgroup.lean) · [Invariants.ActionOnHomology](Invariants/ActionOnHomology.lean) · [SemilinearAction.RationalPart](../SurfaceGroupCase/SemilinearAction/RationalPart.lean) · [Cohomology.InducedAction](../SurfaceGroupCase/Cohomology/InducedAction.lean) · [Invariants.Main](Invariants/Main.lean) · [Traces.RepresentationLemmas](../../VirtuallySolubleAction/BoundedFunctions/Traces/RepresentationLemmas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianQuotient](AbelianQuotient/README.md) | 3 | [<code>normalSubgroupsSpanEqually_holds</code>](AbelianQuotient/Main.lean#L103) |
| [BlockSums](BlockSums/README.md) | 3 | [<code>g4_of</code>](BlockSums/Main.lean#L114) |
| [Blocks](Blocks/README.md) | 8 | [<code>trace_eq_of_linearIndependent_cocycles</code>](Blocks/RankAndTraces.lean#L103) |
| [CharacterExtension](CharacterExtension/README.md) | 4 | [<code>t2_of</code>](CharacterExtension/Main.lean#L13) |
| [CocycleChart](CocycleChart/README.md) | 3 | [<code>y2_pt</code>](CocycleChart/UniformCoefficient.lean#L15) |
| [CocyclePairs](CocyclePairs/README.md) | 8 | [<code>y1_end</code>](CocyclePairs/IndependentForms.lean#L105) |
| [Invariants](Invariants/README.md) | 3 | [<code>r1_of</code>](Invariants/Main.lean#L18) |
| [Lemmas](Lemmas/README.md) | 5 | [<code>b1_holds</code>](Lemmas/Part01.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>exists_ringEquiv_map_residue_ne_zero</code>](ChangeOfVariables.lean#L74) | <code>Mathlib</code> |
| [PointExpansion.lean](PointExpansion.lean) | — | [<code>eval_factors_through_expansion_at_point</code>](PointExpansion.lean#L84) | [Cohomology/SkolemNoether](../SurfaceGroupCase/Cohomology/SkolemNoether.lean) |
| [PowerSeriesTranslation.lean](PowerSeriesTranslation.lean) | — | [<code>exists_eval_translate_block_point_block</code>](PowerSeriesTranslation.lean#L62) | [PointExpansion](PointExpansion.lean) |
| [PowerSeriesRing.lean](PowerSeriesRing.lean) | — | [<code>completeDVRSeries_holds</code>](PowerSeriesRing.lean#L34) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>cocycleExtensionType</code>](CocycleExtension.lean#L22) | [<code>f3_holds</code>](CocycleExtension.lean#L72) | [Cohomology/FoxCalculus](../SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [Descent.lean](Descent.lean) | — | [<code>cofinalIrreducibilityCriterion_of_steps</code>](Descent.lean#L68) | [Cohomology/FoxCalculus](../SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [ValuesOnGenerators.lean](ValuesOnGenerators.lean) | [<code>f2P</code>](ValuesOnGenerators.lean#L10) | [<code>f2_holds</code>](ValuesOnGenerators.lean#L16) | [Cohomology/FoxCalculus](../SurfaceGroupCase/Cohomology/FoxCalculus.lean) |
| [DirectionalDerivative.lean](DirectionalDerivative.lean) | — | [<code>derivative_linear_and_finite_orbit</code>](DirectionalDerivative.lean#L46) | [Cohomology/UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| [PointExpansionMain.lean](PointExpansionMain.lean) | — | [<code>translateGramDetNeZero_of_first</code>](PointExpansionMain.lean#L13) | [PointExpansion](PointExpansion.lean) |
| [Transvection.lean](Transvection.lean) | — | [<code>traceDeterminantExample_of_rank</code>](Transvection.lean#L80) | [DirectionalDerivative](DirectionalDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>e1_head</code>](Main.lean#L54) | [Transvection](Transvection.lean) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 65 | [Cohomology/FoxCalculus](../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [FrattiniDescent/Descent](Descent.lean) |
| TraceDeterminantStatements.lean | 20 | [IrreducibleLayers/TraceDeterminantStatements](../TraceDeterminantStatements.lean) → [AbelianQuotient/Main](AbelianQuotient/Main.lean) |
| Automorphisms | 9 | [Automorphisms/FaithfulFrameMain](../Automorphisms/FaithfulFrameMain.lean) → [FrattiniDescent/Main](Main.lean) |
| CommutingPowers | 5 | [CommutingPowers/ContinuousHomomorphisms](../CommutingPowers/ContinuousHomomorphisms.lean) → [FrattiniDescent/Main](Main.lean) |
| SymplecticForm | 5 | [SymplecticForm/Row](../SymplecticForm/Row.lean) → [Invariants/Main](Invariants/Main.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 38 | [AbelianQuotient/Main](AbelianQuotient/Main.lean) → [Cocycles/Part01](../../VirtuallySolubleAction/BoundedFunctions/Cocycles/Part01.lean) |
| InertiaAction | 18 | [FrattiniDescent/Main](Main.lean) → [Assembly/Part03](../InertiaAction/Assembly/Part03.lean) |
| IrreducibleLayer | 17 | [AbelianQuotient/Main](AbelianQuotient/Main.lean) → [Normalizer/Part02](../IrreducibleLayer/Normalizer/Part02.lean) |
| Curves | 6 | [AbelianQuotient/Main](AbelianQuotient/Main.lean) → [Part03/Main](../../Curves/Part03/Main.lean) |
| InfiniteGeometricImage | 6 | [Blocks/RankAndTraces](Blocks/RankAndTraces.lean) → [Steps/Part07](../../InfiniteGeometricImage/LevelQuotients/Steps/Part07.lean) |
