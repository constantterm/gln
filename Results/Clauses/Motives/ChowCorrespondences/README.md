# Chow Correspondences

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.ChowCorrespondences</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,903 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 6 def, 5 abbrev, 175 theorem.

## Reading path

One exit from this directory is [GradedComposition](GradedComposition.lean), imported by [Motives/HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean). Follow that import in reverse to see the surrounding argument.

[ChowCorrespondences/GradedComposition](GradedComposition.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `top`

In this directory, [ChowCorrespondences.KeyFormula](KeyFormula.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

The conclusion is

$$
( ( 2 \cdot d : \mathbb{N} ) : \mathbb{Z} ) = 2 \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top
    (d : ℕ) :
    ((2 * d : ℕ) : ℤ) = 2 * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integral<br/>CohomologyFunctor"]
    m1["KeyFormula"]
    m2["ChowKey"]
    m3["ChowUnconditionalSteps"]
    m4["CupProductPairing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KisinLocalConstancy.IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) · [ChowCorrespondences.KeyFormula](KeyFormula.lean) · [Parts.ChowKey](../../Parts/ChowKey.lean) · [Correspondences.ChowUnconditionalSteps](../Correspondences/ChowUnconditionalSteps.lean) · [ProperCorrespondences.CupProductPairing](../../../AllFields/ProperCorrespondences/CupProductPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBases.lean](DualBases.lean) | — | [<code>assemble</code>](DualBases.lean#L115) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [ModelOverTrait.lean](ModelOverTrait.lean) | [<code>generic</code>](ModelOverTrait.lean#L92) | [<code>generic_trace</code>](ModelOverTrait.lean#L107) | [DualBases](DualBases.lean) |
| [Composition.lean](Composition.lean) | — | [<code>st_compose</code>](Composition.lean#L241) | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) |
| [GaloisDescentLemmas.lean](GaloisDescentLemmas.lean) | [<code>action</code>](GaloisDescentLemmas.lean#L172) | [<code>gal_base</code>](GaloisDescentLemmas.lean#L293) | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) |
| [GradedCompositionLemmas.lean](GradedCompositionLemmas.lean) | — | [<code>trace_eq</code>](GradedCompositionLemmas.lean#L77) | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) |
| [KeyFormula.lean](KeyFormula.lean) | [<code>diagInt</code>](KeyFormula.lean#L28) | [<code>st_key</code>](KeyFormula.lean#L106) | [Parts/ChowKey](../../Parts/ChowKey.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>st_descent</code>](GaloisDescent.lean#L48) | [GaloisDescentLemmas](GaloisDescentLemmas.lean) |
| [GradedCompositionPairing.lean](GradedCompositionPairing.lean) | [<code>pairing</code>](GradedCompositionPairing.lean#L58) | [<code>product_integral</code>](GradedCompositionPairing.lean#L159) | [GradedCompositionLemmas](GradedCompositionLemmas.lean) |
| [GradedGaloisDescent.lean](GradedGaloisDescent.lean) | [<code>gal</code>](GradedGaloisDescent.lean#L143) | [<code>GradedGaloisDescent.comp</code>](GradedGaloisDescent.lean#L356) | [HomologicalMotives/Steps](../HomologicalMotives/Steps.lean) |
| [GradedGaloisOrbit.lean](GradedGaloisOrbit.lean) | — | [<code>st_orbitM</code>](GradedGaloisOrbit.lean#L13) | [HomologicalMotives/Steps](../HomologicalMotives/Steps.lean) |
| [GradedComposition.lean](GradedComposition.lean) | — | [<code>st_composeM</code>](GradedComposition.lean#L155) | [GradedCompositionPairing](GradedCompositionPairing.lean) |
| [Examples.lean](Examples.lean) | — | [<code>composition_of</code>](Examples.lean#L30) | [CorrespondenceRing/ChowStatement](../CorrespondenceRing/ChowStatement.lean) |
| [GradedCompositionOverBase.lean](GradedCompositionOverBase.lean) | — | [<code>roofs_of</code>](GradedCompositionOverBase.lean#L8) | [GradedGaloisDescent](GradedGaloisDescent.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [ShimuraTower/SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) → [ChowCorrespondences/Examples](Examples.lean) |
| CorrespondenceRing | 5 | [CorrespondenceRing/ChowStatement](../CorrespondenceRing/ChowStatement.lean) → [ChowCorrespondences/Examples](Examples.lean) |
| HomologicalMotives | 4 | [HomologicalMotives/ChowStatement](../HomologicalMotives/ChowStatement.lean) → [ChowCorrespondences/GradedCompositionOverBase](GradedCompositionOverBase.lean) |
| Reciprocity | 4 | [Bertini/ProjectiveSpace](../../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) → [ChowCorrespondences/GradedGaloisDescent](GradedGaloisDescent.lean) |
| Correspondences | 2 | [Correspondences/GaloisOrbits](../Correspondences/GaloisOrbits.lean) → [ChowCorrespondences/GradedGaloisOrbit](GradedGaloisOrbit.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ChowCorrespondences/GradedComposition](GradedComposition.lean) → [ProperCorrespondences/SelfIntersectionLemmas](../../../AllFields/ProperCorrespondences/SelfIntersectionLemmas.lean) |
| CorrespondenceRing | 3 | [ChowCorrespondences/Composition](Composition.lean) → [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) |
| HomologicalMotives | 3 | [ChowCorrespondences/GradedComposition](GradedComposition.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) |
| Correspondences | 2 | [ChowCorrespondences/KeyFormula](KeyFormula.lean) → [Correspondences/ChowUnconditionalSteps](../Correspondences/ChowUnconditionalSteps.lean) |
