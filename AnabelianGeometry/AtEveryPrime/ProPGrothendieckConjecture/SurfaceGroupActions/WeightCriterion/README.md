# Weight Criterion

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.WeightCriterion</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,290 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [AffineCocycle](AffineCocycle.lean), imported by [ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean). Follow that import in reverse to see the surrounding argument.

[WeightCriterion/AffineCocycle](AffineCocycle.lean) → [BigMonodromy/BigImageOnDeepLevels](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openSubgroup_kappa_mem_atEveryPrime`

In this directory, [WeightCriterion.SurfaceGroupComparison](SurfaceGroupComparison.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{OpenSubgroup} \thinspace Y . Q )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Z . E , \forall e \in U , \forall u \in O , Z . \kappa \thinspace e \thinspace u \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_kappa_mem_atEveryPrime
    (O : OpenSubgroup Y.Q) :
    ∃ U : OpenSubgroup Z.E, ∀ e ∈ U, ∀ u ∈ O, Z.κ e u ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroup"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.WeightCriterion.SurfaceGroupComparison"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.WeightCriterion.SurfaceGroupComparison"]
    m3["Main"]
    m4["ExactCase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.SurfaceGroup](../Statements/SurfaceGroup.lean) · [WeightCriterion.SurfaceGroupComparison](SurfaceGroupComparison.lean) · [WeightCriterion.SurfaceGroupComparison](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/SurfaceGroupComparison.lean) · [WeightCriterion.Main](Main.lean) · [InertiaAndFiniteOrbits.ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineCocycle.lean](AffineCocycle.lean) | — | [<code>systemsCocyclesSecondHomology_holds_atEveryPrime</code>](AffineCocycle.lean#L19) | [WeightCriterion/AffineCocycle](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | — | [<code>noStableClassDictionary_of_extensionDictionary_atEveryPrime</code>](ClassStabiliser.lean#L14) | [WeightCriterion/ClassStabiliser](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/ClassStabiliser.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>kappa_j_eq_mulAut_conj_atEveryPrime</code>](Localisation.lean#L11) | [WeightCriterion/Localisation](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/Localisation.lean) |
| [NodalFibreConstruction.lean](NodalFibreConstruction.lean) | — | [<code>exists_fibre_of_vertex_curves_atEveryPrime</code>](NodalFibreConstruction.lean#L13) | [WeightCriterion/NodalFibreConstruction](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/NodalFibreConstruction.lean) |
| [OneVertex.lean](OneVertex.lean) | — | [<code>vertexCurveExists_of_smallDegreeCoordinate_atEveryPrime</code>](OneVertex.lean#L98) | [WeightCriterion/OneVertex](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/OneVertex.lean) |
| [ShapiroIsomorphism.lean](ShapiroIsomorphism.lean) | — | [<code>shapiro_of_systemsCocyclesSecondHomology_atEveryPrime</code>](ShapiroIsomorphism.lean#L15) | [WeightCriterion/ShapiroIsomorphism](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/ShapiroIsomorphism.lean) |
| [SmoothFibre.lean](SmoothFibre.lean) | — | [<code>smoothFibreOfCurve_of_vertexCurveExists_atEveryPrime</code>](SmoothFibre.lean#L11) | [WeightCriterion/SmoothFibre](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/SmoothFibre.lean) |
| [SurfaceGroupComparison.lean](SurfaceGroupComparison.lean) | — | [<code>extensionDictionary_holds_atEveryPrime</code>](SurfaceGroupComparison.lean#L103) | [WeightCriterion/SurfaceGroupComparison](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/SurfaceGroupComparison.lean) |
| [TateWeights.lean](TateWeights.lean) | [<code>nearOneFilterAtEveryPrime</code>](TateWeights.lean#L15) | [<code>weightSpaceProperties_holds_atEveryPrime</code>](TateWeights.lean#L91) | [WeightCriterion/TateWeights](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) |
| [WeightZeroCocycles.lean](WeightZeroCocycles.lean) | — | [<code>exists_continuous_hom_comp_eq_atEveryPrime</code>](WeightZeroCocycles.lean#L25) | [WeightCriterion/WeightZeroCocycles](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/WeightZeroCocycles.lean) |
| [Quotient.lean](Quotient.lean) | [<code>actionProjectionKernelAtEveryPrime</code>](Quotient.lean#L13) | [<code>exactQuotientAction_holds_atEveryPrime</code>](Quotient.lean#L45) | [ShapiroIsomorphism](ShapiroIsomorphism.lean) |
| [NodalFibre.lean](NodalFibre.lean) | — | [<code>fibreOfStableClass_of_vertexCurveExists_atEveryPrime</code>](NodalFibre.lean#L14) | [NodalFibreConstruction](NodalFibreConstruction.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>exists_zc_one_extend_atEveryPrime</code>](EmbeddingExtension.lean#L30) | [WeightCriterion/EmbeddingExtension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/EmbeddingExtension.lean) |
| [PlaceConjugacy.lean](PlaceConjugacy.lean) | — | [<code>curveGroupComparison_of_ev_atEveryPrime</code>](PlaceConjugacy.lean#L17) | [WeightCriterion/PlaceConjugacy](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/PlaceConjugacy.lean) |
| [UnramifiedTower.lean](UnramifiedTower.lean) | — | [<code>tw_of_curveGroupComparison_atEveryPrime</code>](UnramifiedTower.lean#L11) | [WeightCriterion/UnramifiedTower](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/UnramifiedTower.lean) |
| [CurveCriterionTop.lean](CurveCriterionTop.lean) | [<code>germActsThroughAtEveryPrime</code>](CurveCriterionTop.lean#L14) | [<code>continuous_pr_rangeRestrict_atEveryPrime</code>](CurveCriterionTop.lean#L96) | [WeightCriterion/CurveCriterionTop](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/CurveCriterionTop.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>fibreOfWeightsZeroOne_of_fibreOfStableClass_atEveryPrime</code>](FiniteIndex.lean#L68) | [Localisation](Localisation.lean) |
| [Main.lean](Main.lean) | — | [<code>weightCriterion_tw_holds_atEveryPrime</code>](Main.lean#L40) | [FiniteIndex](FiniteIndex.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 18 | [WeightCriterion/AffineCocycle](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [WeightCriterion/AffineCocycle](AffineCocycle.lean) |
| Statements | 14 | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](AffineCocycle.lean) |
| AbsoluteGrothendieckConjecture | 3 | [AxSenTate/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) → [WeightCriterion/TateWeights](TateWeights.lean) |
| SenTheory | 1 | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) → [WeightCriterion/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 7 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [InertiaAndFiniteOrbits/ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| Monodromy | 4 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [LemmasPart04/Part01](../../Monodromy/LemmasPart04/Part01.lean) |
| HigherDimensionalBase | 1 | [WeightCriterion/EmbeddingExtension](EmbeddingExtension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](../HigherDimensionalBase/WeightsInAnyDimension.lean) |
| ProPReciprocityLaw | 1 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [BigMonodromy/BigImageOnDeepLevels](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) |
