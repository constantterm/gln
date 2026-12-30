# Higher Dimensional Sources

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HigherDimensionalSources</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,343 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [ReductionToCurves](ReductionToCurves.lean), imported by [ProPGrothendieckConjecture/SurfaceAndFreeGroups/FreeProPGroups](../SurfaceAndFreeGroups/FreeProPGroups.lean). Follow that import in reverse to see the surrounding argument.

[HigherDimensionalSources/ReductionToCurves](ReductionToCurves.lean) → [SurfaceAndFreeGroups/FreeProPGroups](../SurfaceAndFreeGroups/FreeProPGroups.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ReductionToCurves.lean](ReductionToCurves.lean#L145) at line 145

~~~lean
theorem free_subPadic_variety_case_of_frattini (st : ST) (fr : FrattiniOfOpenIsOpen) : FreeSubPadicVarietyExtension := varietyExtensionTheorem_of_curve_case st fr _ fun p _ K Q E _ _ _ _ _ _ _ _ _ _ _ _…
~~~

From [DecompositionGroup.lean](DecompositionGroup.lean#L242) at line 242

~~~lean
theorem trivial_place_complex_example : Algebra.IsAlgebraic (⊥ : IntermediateField ℝ ℂ) ℂ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>DC'</code>](DecompositionGroup.lean#L9) | [<code>trivial_place_complex_example</code>](DecompositionGroup.lean#L242) | [ProPGrothendieckConjecture/HigherDimensionalSources](../HigherDimensionalSources.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | [<code>FR'</code>](FiniteIndex.lean#L6) | [<code>fr</code>](FiniteIndex.lean#L73) | [ProPGrothendieckConjecture/HigherDimensionalSources](../HigherDimensionalSources.lean) |
| [BertiniNoether.lean](BertiniNoether.lean) | [<code>BN'</code>](BertiniNoether.lean#L8) | [<code>exists_injective_irreducible_map</code>](BertiniNoether.lean#L144) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |
| [RelativeAlgebraicClosure.lean](RelativeAlgebraicClosure.lean) | [<code>ZL'</code>](RelativeAlgebraicClosure.lean#L121) | [<code>zl</code>](RelativeAlgebraicClosure.lean#L93) | [HomConjecture/AlgebraicSubextensionFinite](../HomConjecture/AlgebraicSubextensionFinite.lean) |
| [CompositePlaces.lean](CompositePlaces.lean) | [<code>stV</code>](CompositePlaces.lean#L9) | [<code>st_of</code>](CompositePlaces.lean#L20) | [ProSigmaSurfaceGroups/DiscreteValuationCase](../ProSigmaSurfaceGroups/DiscreteValuationCase.lean) |
| [PlacesOverRationalPoint.lean](PlacesOverRationalPoint.lean) | — | [<code>coeff_eq_zero_of_sum_mul_eq_zero</code>](PlacesOverRationalPoint.lean#L82) | [FreeQuotientExamples/PuncturedLine](../FreeQuotientExamples/PuncturedLine.lean) |
| [PencilIrreducibility.lean](PencilIrreducibility.lean) | — | [<code>mem_place_independent_of_adjoin</code>](PencilIrreducibility.lean#L36) | [PlacesOverRationalPoint](PlacesOverRationalPoint.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>exists_isResidueData_fg_trdeg_eq</code>](ResidueField.lean#L18) | [PencilIrreducibility](PencilIrreducibility.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>divisor_stays_prime_of_bertini_noether</code>](Specialization.lean#L6) | [ResidueField](ResidueField.lean) |
| [Examples.lean](Examples.lean) | [<code>MdT</code>](Examples.lean#L10) | [<code>higherDimensionalExamplesAllTypes_holds</code>](Examples.lean#L108) | [FreeGroupTowers/Example](../FreeGroupTowers/Example.lean) |
| [ReductionToCurves.lean](ReductionToCurves.lean) | [<code>IsTopFGTorsionFreeGroupCondition</code>](ReductionToCurves.lean#L14) | [<code>free_subPadic_variety_case_of_frattini</code>](ReductionToCurves.lean#L145) | [FreeGroupTowers/NearCanonicalTheorem](../FreeGroupTowers/NearCanonicalTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceExtensionSubPadic_and_examples</code>](Main.lean#L12) | [ReductionToCurves](ReductionToCurves.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HigherDimensionalSources.lean | 8 | [ProPGrothendieckConjecture/HigherDimensionalSources](../HigherDimensionalSources.lean) → [HigherDimensionalSources/ReductionToCurves](ReductionToCurves.lean) |
| CurveGroupHomomorphisms | 3 | [Assembly/Part02](../CurveGroupHomomorphisms/Assembly/Part02.lean) → [HigherDimensionalSources/Examples](Examples.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [HigherDimensionalSources/BertiniNoether](BertiniNoether.lean) |
| FreeGroupTowers | 2 | [FreeGroupTowers/NearCanonicalTheorem](../FreeGroupTowers/NearCanonicalTheorem.lean) → [HigherDimensionalSources/ReductionToCurves](ReductionToCurves.lean) |
| HomConjecture | 2 | [HomConjecture/Main](../HomConjecture/Main.lean) → [HigherDimensionalSources/ReductionToCurves](ReductionToCurves.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [HigherDimensionalSources/DecompositionGroup](DecompositionGroup.lean) → [ValuationsAndInertia/UnitsInertiaKernel](../Birational/ValuationsAndInertia/UnitsInertiaKernel.lean) |
| OpenImageReduction | 3 | [HigherDimensionalSources/ReductionToCurves](ReductionToCurves.lean) → [OpenImageReduction/SurfaceAndFreeGroups](../OpenImageReduction/SurfaceAndFreeGroups.lean) |
| FourPuncturedLine | 2 | [HigherDimensionalSources/DecompositionGroup](DecompositionGroup.lean) → [FourPuncturedLine/SubgroupSection](../FourPuncturedLine/SubgroupSection.lean) |
| MarkedLine | 2 | [HigherDimensionalSources/DecompositionGroup](DecompositionGroup.lean) → [MarkedLine/ResidueValues](../MarkedLine/ResidueValues.lean) |
| AbsoluteProP | 1 | [HigherDimensionalSources/DecompositionGroup](DecompositionGroup.lean) → [Families/GaussPointLemmas](../AbsoluteProP/Families/GaussPointLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
