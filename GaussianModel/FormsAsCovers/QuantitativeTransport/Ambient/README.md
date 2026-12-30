# Ambient

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Ambient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 398 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [CompleteLength](CompleteLength.lean), imported by [MainTheorem/Model/Defs](../../MainTheorem/Model/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Ambient/CompleteLength](CompleteLength.lean) → [Model/Defs](../../MainTheorem/Model/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteLength.lean](CompleteLength.lean#L139) at line 139

~~~lean
theorem exists_retraction {X : Spaces Kᵐᵒᵖ} (φ : X ⟶ free K ι) [Mono φ] : ∃ p, φ ≫ p = 𝟙 _ := by
~~~

From [Subquotients.lean](Subquotients.lean#L157) at line 157

~~~lean
theorem Over.presentation {ρ : B →+* K} (const : ∀ c : K, ∃ s ∈ 𝒜 0, ρ s = ev c) {M} (h : Over (ambientMod 𝒜 ρ) M) : Nonempty (Presentation ρ M) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingsOfFractions.lean](RingsOfFractions.lean) | [<code>IsPure</code>](RingsOfFractions.lean#L20) | [<code>IsPure.unique</code>](RingsOfFractions.lean#L76) | [Length/Theorems](../../../QuaternionForms/Length/Theorems.lean) |
| [CompleteLength.lean](CompleteLength.lean) | [<code>instBigLengthMulOpposite</code>](CompleteLength.lean#L45) | [<code>exists_retraction</code>](CompleteLength.lean#L139) | [Comparison/SaturatedLimits](../../../QuaternionForms/Disc/Comparison/SaturatedLimits.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>Presentation</code>](Subquotients.lean#L80) | [<code>Over.presentation</code>](Subquotients.lean#L157) | [CompleteLength](CompleteLength.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Transport/CodeNearIsomorphisms](../../../AllRanks/Transport/CodeNearIsomorphisms.lean) → [Ambient/Subquotients](Subquotients.lean) |
| QuaternionForms | 2 | [Comparison/SaturatedLimits](../../../QuaternionForms/Disc/Comparison/SaturatedLimits.lean) → [Ambient/CompleteLength](CompleteLength.lean) |
| Defs.lean | 1 | [QuantitativeTransport/Defs](../Defs.lean) → [Ambient/Subquotients](Subquotients.lean) |
| GenericFibre | 1 | [RationalHeart/FiniteLengthModules](../../GenericFibre/RationalHeart/FiniteLengthModules.lean) → [Ambient/CompleteLength](CompleteLength.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Ambient/CompleteLength](CompleteLength.lean) → [Model/Defs](../../MainTheorem/Model/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
