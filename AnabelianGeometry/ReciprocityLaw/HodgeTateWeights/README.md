# Hodge Tate Weights

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.HodgeTateWeights</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,425 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 51 def, 5 structure, 1 abbrev, 4 instance, 203 theorem.

## Reading path

One exit from this directory is [CurveOfAbelianLayers](CurveOfAbelianLayers.lean), imported by [AnabelianGeometry/ReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/CurveOfAbelianLayers](CurveOfAbelianLayers.lean) → [ReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coe_mem_cyc`

In this directory, [HodgeTateWeights.FillingExists](FillingExists.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace z : X . \Delta )$

The conclusion is

$$
( x : X . E ) \in \mathsf{Cyc} \thinspace ( z : X . E ) \leftrightarrow x \in \mathsf{Cyc} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_mem_cyc
    (x z : X.Δ) :
    (x : X.E) ∈ Cyc (z : X.E) ↔ x ∈ Cyc z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FillingLayers"]
    m1["FillingExists"]
    m2["Theorems"]
    m3["OpenSubgroupType.Main"]
    m4["DeRham.Main"]
    m5["NonzeroLayer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTateWeights.FillingLayers](FillingLayers.lean) · [HodgeTateWeights.FillingExists](FillingExists.lean) · [CurveGroupPresentation.Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) · [OpenSubgroupType.Main](../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean) · [DeRham.Main](../DeRham/Main.lean) · [Complements.NonzeroLayer](../Complements/NonzeroLayer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurvePlaceCompletion.lean](CurvePlaceCompletion.lean) | — | [<code>exists_completion_equiv</code>](CurvePlaceCompletion.lean#L80) | <code>Mathlib</code> |
| [CurvePlaceFields.lean](CurvePlaceFields.lean) | — | [<code>valuation_sub_lt_one</code>](CurvePlaceFields.lean#L86) | <code>Mathlib</code> |
| [Dihedral.lean](Dihedral.lean) | [<code>reduce</code>](Dihedral.lean#L8) | [<code>exists_character</code>](Dihedral.lean#L80) | <code>Mathlib</code> |
| [BothWeightsDescent.lean](BothWeightsDescent.lean) | [<code>cyclotomic</code>](BothWeightsDescent.lean#L81) | [<code>mem_hodgeTatePart</code>](BothWeightsDescent.lean#L133) | [ReciprocityLaw/Defs](../Defs.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>algEquiv_ext</code>](Embeddings.lean#L164) | [ReciprocityLaw/Defs](../Defs.lean) |
| [CurvePlaceDescent.lean](CurvePlaceDescent.lean) | [<code>DescentDatum</code>](CurvePlaceDescent.lean#L11) | [<code>ker_hom</code>](CurvePlaceDescent.lean#L230) | [CurvePlaceFields](CurvePlaceFields.lean) |
| [LocalFrobenius.lean](LocalFrobenius.lean) | — | [<code>eventually_iff_exists_nat</code>](LocalFrobenius.lean#L99) | [GaloisRepresentations/InductionPlaces](../GaloisRepresentations/InductionPlaces.lean) |
| [FillingDefs.lean](FillingDefs.lean) | [<code>Extension.Level.Filling</code>](FillingDefs.lean#L23) | [<code>Extension.IsClosedSurface.isHyperbolic</code>](FillingDefs.lean#L17) | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) |
| [FormsDefs.lean](FormsDefs.lean) | [<code>hodgeTateForms</code>](FormsDefs.lean#L9) | — | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) |
| [FillingLayers.lean](FillingLayers.lean) | [<code>CuspQuotient</code>](FillingLayers.lean#L13) | [<code>fillingsInherit</code>](FillingLayers.lean#L172) | [FillingDefs](FillingDefs.lean) |
| [BothWeights.lean](BothWeights.lean) | — | [<code>bothWeights</code>](BothWeights.lean#L80) | [FormsDefs](FormsDefs.lean) |
| [AbelianWeightsFamily.lean](AbelianWeightsFamily.lean) | [<code>placeEquiv</code>](AbelianWeightsFamily.lean#L14) | [<code>IsTorsionBasis.exists_equiv_pi</code>](AbelianWeightsFamily.lean#L60) | [Motives/Embedding](../Motives/Embedding.lean) |
| [CurveWeights.lean](CurveWeights.lean) | [<code>ConstituentsAreHodgeTate</code>](CurveWeights.lean#L12) | [<code>formsOfCurve_of</code>](CurveWeights.lean#L105) | [FormsDefs](FormsDefs.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>LocalBasics</code>](LocalDefs.lean#L45) | — | [FillingDefs](FillingDefs.lean) |
| [Composition.lean](Composition.lean) | [<code>CurveAtWeights</code>](Composition.lean#L10) | [<code>weightsOfCurve_of</code>](Composition.lean#L61) | [LocalDefs](LocalDefs.lean) |
| [FinitelyManyNodalPlaces.lean](FinitelyManyNodalPlaces.lean) | [<code>toLocal</code>](FinitelyManyNodalPlaces.lean#L106) | [<code>finitelyManyNodal</code>](FinitelyManyNodalPlaces.lean#L222) | [LocalDefs](LocalDefs.lean) |
| [LocalBasic.lean](LocalBasic.lean) | [<code>compactSpace_decomposition</code>](LocalBasic.lean#L31) | [<code>localBasics</code>](LocalBasic.lean#L170) | [LocalDefs](LocalDefs.lean) |
| [VanishingCycle.lean](VanishingCycle.lean) | — | [<code>vanishingCycle</code>](VanishingCycle.lean#L107) | [LocalDefs](LocalDefs.lean) |
| [CurvePlace.lean](CurvePlace.lean) | — | [<code>curveOfSmooth</code>](CurvePlace.lean#L111) | [LocalBasic](LocalBasic.lean) |
| [LocalWeights.lean](LocalWeights.lean) | [<code>act</code>](LocalWeights.lean#L77) | [<code>localOfWeights</code>](LocalWeights.lean#L183) | [LocalBasic](LocalBasic.lean) |
| [FillingExists.lean](FillingExists.lean) | [<code>cuspElements</code>](FillingExists.lean#L63) | [<code>fillingsExist</code>](FillingExists.lean#L184) | [FillingLayers](FillingLayers.lean) |
| [FillingCurve.lean](FillingCurve.lean) | — | [<code>curveOfFillings</code>](FillingCurve.lean#L119) | [FillingDefs](FillingDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>weightsOfCurve</code>](Main.lean#L25) | [FillingCurve](FillingCurve.lean) |
| [AbelianWeightsDuality.lean](AbelianWeightsDuality.lean) | — | [<code>exists_dual_coefficient</code>](AbelianWeightsDuality.lean#L76) | [LemmasPart03/Part10](../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Part10.lean) |
| [AbelianWeightsCurves.lean](AbelianWeightsCurves.lean) | — | [<code>exists_cohomology_coefficient</code>](AbelianWeightsCurves.lean#L95) | [AbelianWeightsDuality](AbelianWeightsDuality.lean) |
| [AbelianWeights.lean](AbelianWeights.lean) | — | [<code>localOfCurves_of</code>](AbelianWeights.lean#L104) | [AbelianWeightsCurves](AbelianWeightsCurves.lean) |
| [AbelianWeightsUnconditional.lean](AbelianWeightsUnconditional.lean) | — | [<code>localOfCurves</code>](AbelianWeightsUnconditional.lean#L11) | [AbelianWeights](AbelianWeights.lean) |
| [CurveOfAbelianLayers.lean](CurveOfAbelianLayers.lean) | — | [<code>curveOfAbelianPrimes</code>](CurveOfAbelianLayers.lean#L8) | [AbelianWeightsUnconditional](AbelianWeightsUnconditional.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 13 | [Part05/Part03](../../ProPGrothendieckConjecture/LemmasTwo/ThirdPart/Part05/Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](AbelianWeightsUnconditional.lean) |
| Layers | 7 | [Layers/Defs](../Layers/Defs.lean) → [HodgeTateWeights/FillingLayers](FillingLayers.lean) |
| AbsoluteGrothendieckConjecture | 6 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [HodgeTateWeights/FillingExists](FillingExists.lean) |
| Motives | 4 | [Motives/WeilTrace](../Motives/WeilTrace.lean) → [HodgeTateWeights/BothWeights](BothWeights.lean) |
| DeRham | 2 | [DeRham/Basic](../DeRham/Basic.lean) → [HodgeTateWeights/CurveWeights](CurveWeights.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnrestrictedRamification | 19 | [HodgeTateWeights/Main](Main.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |
| SurfaceGroupCuts | 16 | [HodgeTateWeights/CurvePlaceCompletion](CurvePlaceCompletion.lean) → [SurfaceGroupCuts/DyadicModel](../SurfaceGroupCuts/DyadicModel.lean) |
| ProPReciprocityLaw | 12 | [HodgeTateWeights/CurvePlaceCompletion](CurvePlaceCompletion.lean) → [Descent/LocalCurve](../../ProPReciprocityLaw/Descent/LocalCurve.lean) |
| DeRham | 7 | [HodgeTateWeights/FillingExists](FillingExists.lean) → [DeRham/Main](../DeRham/Main.lean) |
| Degeneration | 6 | [HodgeTateWeights/FillingDefs](FillingDefs.lean) → [DualGraphs/Defs](../Degeneration/DualGraphs/Defs.lean) |
