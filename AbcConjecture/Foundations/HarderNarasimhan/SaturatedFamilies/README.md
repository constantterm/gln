# Saturated Families

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SaturatedFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [LagrangeBound](LagrangeBound.lean), imported by [Foundations/HarderNarasimhan/IntegerLabels](../IntegerLabels.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LagrangeBound.lean](LagrangeBound.lean#L132) at line 132

~~~lean
theorem tendsto_length_iSup_eval {a : Fam M} (h : a.Mul) {ρ C : ℝ}
~~~

From [Saturation.lean](Saturation.lean#L162) at line 162

~~~lean
theorem sat_map_formMat (γ : GL (Fin 2) K) {a : Fam M} (h : a.Sat) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>LinProd</code>](Saturation.lean#L33) | [<code>sat_map_formMat</code>](Saturation.lean#L162) | [SubbundleJets/PolynomialColumns](../SubbundleJets/PolynomialColumns.lean) |
| [LagrangeBound.lean](LagrangeBound.lean) | — | [<code>tendsto_length_iSup_eval</code>](LagrangeBound.lean#L132) | [Saturation](Saturation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [HarderNarasimhan/LinearFormLeftInverse](../../Preliminaries/HarderNarasimhan/LinearFormLeftInverse.lean) → [SaturatedFamilies/Saturation](Saturation.lean) |
| SubbundleJets | 1 | [SubbundleJets/PolynomialColumns](../SubbundleJets/PolynomialColumns.lean) → [SaturatedFamilies/Saturation](Saturation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RangeChange | 2 | [SaturatedFamilies/Saturation](Saturation.lean) → [RangeChange/Maps](../RangeChange/Maps.lean) |
| SectionSpans | 2 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [SectionSpans/OneNode](../SectionSpans/OneNode.lean) |
| IntegerLabels.lean | 1 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) |
| LevelIncrements | 1 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [LevelIncrements/Increments](../LevelIncrements/Increments.lean) |
| Subbundle.lean | 1 | [SaturatedFamilies/Saturation](Saturation.lean) → [HarderNarasimhan/Subbundle](../Subbundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
