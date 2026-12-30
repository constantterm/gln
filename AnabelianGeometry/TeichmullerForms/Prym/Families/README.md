# Families

[Project guide](../../../../README.md) · [Up to Prym](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym.Families</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 13 structure, 2 abbrev, 227 theorem.

## Reading path

One exit from this directory is [BilinearRelations](BilinearRelations.lean), imported by [TeichmullerForms/Prym/Families](../Families.lean). Follow that import in reverse to see the surrounding argument.

[Families/BilinearRelations](BilinearRelations.lean) → [Prym/Families](../Families.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BilinearRelations.lean](BilinearRelations.lean#L185) at line 185

~~~lean
theorem exists_isPrymBasis (hW : W.IsStable g Δ) (hΔ : Δ.Separable) {C : GaloisCurve ℂ g G} (j : C.Presentation W) :
~~~

From [CohomologyTransport.lean](CohomologyTransport.lean#L25) at line 25

~~~lean
theorem nonempty_transport (hW : W.IsAdmissible Δ) (ht : ∀ a, AnalyticAt ℂ (fun z => t z a) z₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>Separator</code>](Sections.lean#L33) | [<code>exists_trivialization</code>](Sections.lean#L168) | <code>Mathlib</code> |
| [Retraction.lean](Retraction.lean) | [<code>IsSection</code>](Retraction.lean#L13) | [<code>isSection_retract</code>](Retraction.lean#L150) | [Sections](Sections.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>IsSheet</code>](Cocycles.lean#L78) | [<code>period_smul</code>](Cocycles.lean#L160) | [Moduli/Cover](../../Moduli/Cover.lean) |
| [PrymDifferentialBundle.lean](PrymDifferentialBundle.lean) | [<code>groupSum</code>](PrymDifferentialBundle.lean#L22) | [<code>exists_eq_finrank</code>](PrymDifferentialBundle.lean#L71) | [Moduli/CoverBasic](../../Moduli/CoverBasic.lean) |
| [FibrePoints.lean](FibrePoints.lean) | [<code>lineMap</code>](FibrePoints.lean#L13) | [<code>eq_value_mapCoeff</code>](FibrePoints.lean#L197) | [Cocycles](Cocycles.lean) |
| [ParametricIntegral.lean](ParametricIntegral.lean) | [<code>IsHolomorphicInFst</code>](ParametricIntegral.lean#L11) | [<code>analyticAt_integral</code>](ParametricIntegral.lean#L28) | [Curve/Main](../../../../AbcConjecture/NumberFields/Torelli/Curve/Main.lean) |
| [HarmonicForms.lean](HarmonicForms.lean) | [<code>wedge</code>](HarmonicForms.lean#L59) | [<code>exists_primitive</code>](HarmonicForms.lean#L333) | [Jacobian/Main](../../../../AbcConjecture/NumberFields/Torelli/Jacobian/Main.lean) |
| [NearbyFibreFunctions.lean](NearbyFibreFunctions.lean) | [<code>extend</code>](NearbyFibreFunctions.lean#L22) | [<code>analyticAt_period</code>](NearbyFibreFunctions.lean#L178) | [ParametricIntegral](ParametricIntegral.lean) |
| [CircleMaps.lean](CircleMaps.lean) | [<code>IsTestUnit</code>](CircleMaps.lean#L12) | [<code>exists_del_eq</code>](CircleMaps.lean#L151) | [HarmonicForms](HarmonicForms.lean) |
| [CohomologyTransport.lean](CohomologyTransport.lean) | [<code>Transport</code>](CohomologyTransport.lean#L13) | [<code>nonempty_transport</code>](CohomologyTransport.lean#L25) | [NearbyFibreFunctions](NearbyFibreFunctions.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Atlas</code>](Atlas.lean#L84) | [<code>Matches.cup_eq</code>](Atlas.lean#L366) | [CircleMaps](CircleMaps.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>IsEtale</code>](Normalisation.lean#L16) | [<code>forall_mem_stalk_iff</code>](Normalisation.lean#L189) | [Atlas](Atlas.lean) |
| [HodgeDecomposition.lean](HodgeDecomposition.lean) | [<code>Jacobian</code>](HodgeDecomposition.lean#L14) | [<code>exists_isAbelMap</code>](HodgeDecomposition.lean#L195) | [Normalisation](Normalisation.lean) |
| [BilinearRelations.lean](BilinearRelations.lean) | [<code>IsSymplectic</code>](BilinearRelations.lean#L72) | [<code>exists_isPrymBasis</code>](BilinearRelations.lean#L185) | [HodgeDecomposition](HodgeDecomposition.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 6 | [Moduli/SeriesBasic](../../Moduli/SeriesBasic.lean) → [Families/PrymDifferentialBundle](PrymDifferentialBundle.lean) |
| AbcConjecture | 4 | [Curve/Main](../../../../AbcConjecture/NumberFields/Torelli/Curve/Main.lean) → [Families/ParametricIntegral](ParametricIntegral.lean) |
| Periods.lean | 1 | [Prym/Periods](../Periods.lean) → [Families/HodgeDecomposition](HodgeDecomposition.lean) |
| Polarisations.lean | 1 | [Prym/Polarisations](../Polarisations.lean) → [Families/BilinearRelations](BilinearRelations.lean) |
| Projector.lean | 1 | [Prym/Projector](../Projector.lean) → [Families/PrymDifferentialBundle](PrymDifferentialBundle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families.lean | 2 | [Families/BilinearRelations](BilinearRelations.lean) → [Prym/Families](../Families.lean) |
| Hecke | 1 | [Families/Sections](Sections.lean) → [AbelPrym/Charts](../../Hecke/AbelPrym/Charts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
