# Basic

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Basic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,331 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 2 instance, 294 theorem.

## Reading path

One exit from this directory is [BoundedFunctions](BoundedFunctions.lean), imported by [SenTheory/Towers/RootsOfUnity](../Towers/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[Basic/BoundedFunctions](BoundedFunctions.lean) → [Towers/RootsOfUnity](../Towers/RootsOfUnity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedFunctions.lean](BoundedFunctions.lean#L174) at line 174

~~~lean
theorem Bd_apply_of_mem_G {s : X.Au} (hs : s ∈ c.G) (h : c.Bd f M) : c.Bd (s f) M := fun V m => by
~~~

From [Evaluation.lean](Evaluation.lean#L111) at line 111

~~~lean
theorem ev_holds₂ : PlaceValuesAndConjugacy := fun _ _ _ _ => ⟨fun _ v => ⟨⟨placeValueRingHom v, fun f => ⟨rfl, valuation_sub_placeValue_lt_one v f.2⟩⟩, placeValue_const v, fun s => ⟨Pl_smul_valuationSu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartRingDefs.lean](ChartRingDefs.lean) | [<code>RRa</code>](ChartRingDefs.lean#L7) | — | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [GaloisGroups.lean](GaloisGroups.lean) | [<code>instIsTorsionFreeIntermediateField</code>](GaloisGroups.lean#L30) | [<code>normal_Hg_subgroupOf</code>](GaloisGroups.lean#L234) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [TraceTransitivity.lean](TraceTransitivity.lean) | [<code>relativeGroupTrace</code>](TraceTransitivity.lean#L9) | [<code>traceOne_relativeGroupTrace</code>](TraceTransitivity.lean#L136) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [ValueHomomorphism.lean](ValueHomomorphism.lean) | [<code>bas_e</code>](ValueHomomorphism.lean#L37) | [<code>coe_boundedUnramifiedSubring</code>](ValueHomomorphism.lean#L320) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [GaloisAdjoin.lean](GaloisAdjoin.lean) | — | [<code>isGalois_adjoin_of_Fx_stable</code>](GaloisAdjoin.lean#L109) | [GaloisGroups](GaloisGroups.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>instCharZeroOmega</code>](BoundedFunctions.lean#L9) | [<code>Bd_apply_of_mem_G</code>](BoundedFunctions.lean#L174) | [MarkedLine/ResidueValues](../../../MarkedLine/ResidueValues.lean) |
| [LinearFactorSpecialisation.lean](LinearFactorSpecialisation.lean) | — | [<code>value_coeff_prod_X_sub_C</code>](LinearFactorSpecialisation.lean#L80) | [BoundedFunctions](BoundedFunctions.lean) |
| [Representatives.lean](Representatives.lean) | [<code>IsCosetRepresentativeSystem₂</code>](Representatives.lean#L9) | [<code>mem_chart_subfield_of_fixed</code>](Representatives.lean#L112) | [BoundedFunctions](BoundedFunctions.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_holds₂</code>](Evaluation.lean#L111) | [LinearFactorSpecialisation](LinearFactorSpecialisation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceOneStatements.lean | 5 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Basic/BoundedFunctions](BoundedFunctions.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Basic/GaloisAdjoin](GaloisAdjoin.lean) |
| MarkedLine | 1 | [MarkedLine/ResidueValues](../../../MarkedLine/ResidueValues.lean) → [Basic/BoundedFunctions](BoundedFunctions.lean) |
| Part07 | 1 | [Part07/Part02](../../../Part07/Part02.lean) → [Basic/Evaluation](Evaluation.lean) |

## Used outside by

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 39 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [Charts/OpenCocycle](../../PadicSimpson/Charts/OpenCocycle.lean) |
| HyperbolicCurves | 30 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [KernelLemma/Main](../../../HyperbolicCurves/KernelLemma/Main.lean) |
| AlmostPurity | 20 | [Basic/Representatives](Representatives.lean) → [AlmostPurity/TraceOne](../AlmostPurity/TraceOne.lean) |
| WeightCriterion | 19 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [WeightCriterion/ConstantsProjection](../../WeightCriterion/ConstantsProjection.lean) |
| Charts | 13 | [Basic/BoundedFunctions](BoundedFunctions.lean) → [Charts/Covering](../Charts/Covering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
