# Relation Limits

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.RelationLimits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 32 theorem.

## Reading path

One exit from this directory is [ApproximateRelation](ApproximateRelation.lean), imported by [Cycles/NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ApproximateRelation.lean](ApproximateRelation.lean#L150) at line 150

~~~lean
theorem Nearly.of_power [IsRich Ω] {𝒰} (X : F.Power 𝒰) (n : Integrable e) (h : Nearly X.ground e c q) : Nearly F e c q := by
~~~

From [Main.lean](Main.lean#L172) at line 172

~~~lean
theorem Hom.alwaysObeys [S'.Smooth] (f : F.Hom F' τ) (a : τ.aut = .refl _) (b : S'.bound = S.bound) (s : S'.nhd = S.nhd) (n : Integrable e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRelation.lean](ApproximateRelation.lean) | [<code>Tuple.IsFresh</code>](ApproximateRelation.lean#L12) | [<code>Nearly.of_power</code>](ApproximateRelation.lean#L150) | [Cycles/GraphIntegrals](../GraphIntegrals.lean) |
| [ExactToApproximate.lean](ExactToApproximate.lean) | [<code>InequalityConstants.Sound</code>](ExactToApproximate.lean#L43) | [<code>exists_inequalityConstants</code>](ExactToApproximate.lean#L67) | [ApproximateRelation](ApproximateRelation.lean) |
| [Main.lean](Main.lean) | [<code>HasWidths</code>](Main.lean#L34) | [<code>Hom.alwaysObeys</code>](Main.lean#L172) | [ExactToApproximate](ExactToApproximate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundleApproximation | 1 | [BundleApproximation/Main](../BundleApproximation/Main.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |
| EdgeWidthAdditivity.lean | 1 | [Cycles/EdgeWidthAdditivity](../EdgeWidthAdditivity.lean) → [RelationLimits/Main](Main.lean) |
| EulerCharacteristics.lean | 1 | [Cycles/EulerCharacteristics](../EulerCharacteristics.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |
| GraphIntegrals.lean | 1 | [Cycles/GraphIntegrals](../GraphIntegrals.lean) → [RelationLimits/ApproximateRelation](ApproximateRelation.lean) |
| LineBundles.lean | 1 | [Cycles/LineBundles](../LineBundles.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyFlatTerms | 2 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean) |
| BundleTheory.lean | 1 | [RelationLimits/Main](Main.lean) → [Cycles/BundleTheory](../BundleTheory.lean) |
| EdgeWidthAdditivity.lean | 1 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [Cycles/EdgeWidthAdditivity](../EdgeWidthAdditivity.lean) |
| Minors | 1 | [RelationLimits/Main](Main.lean) → [PairingRank/RescalingLimits](../../Minors/PairingRank/RescalingLimits.lean) |
| SmallGap | 1 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [SmallGap/PathImage](../SmallGap/PathImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
