# Koszul Homology

[Project guide](../../../../../../README.md) · [Up to Inverse](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Inverse.KoszulHomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 433 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [KoszulLengths](KoszulLengths.lean), imported by [Robustness/Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KoszulLengths](KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [KoszulLengths.lean](KoszulLengths.lean#L159) at line 159

~~~lean
theorem kl_res (φ : B' →+* B) (mem) {l' : List (Subring.center B')} (h : l'.Forall₂ (fun (y' : Subring.center B') (y : Subring.center B) => y'.1 ∈ 𝒜' 1 ∧ φ y' = y.1) l) :
~~~

From [FreeComplex.lean](FreeComplex.lean#L116) at line 116

~~~lean
theorem exists_free (V : GradedComplex (spaceDeg r) R) : ∃ F V', Tri F V V' ∧ (∀ j, rl V' a j = 0) ∧ (∀ b < a, ∀ j, rl F b j = 0) ∧ ∀ b ≠ a, ∀ j, kl (all (plain r)) F b j = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLengths.lean](KoszulLengths.lean) | [<code>coneIso</code>](KoszulLengths.lean#L22) | [<code>kl_res</code>](KoszulLengths.lean#L159) | [Complexes/ConesCommute](../../../../SheafTests/Complexes/ConesCommute.lean) |
| [Depth.lean](Depth.lean) | [<code>HasBoundedKoszulHomology</code>](Depth.lean#L116) | [<code>Ends.homologyLength_le_of_koszul_le</code>](Depth.lean#L126) | [KoszulLengths](KoszulLengths.lean) |
| [FreeComplex.lean](FreeComplex.lean) | [<code>plain</code>](FreeComplex.lean#L16) | [<code>exists_free</code>](FreeComplex.lean#L116) | [Depth](Depth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Complexes/ProjectiveCone](../../../../../AllRanks/Complexes/ProjectiveCone.lean) → [KoszulHomology/KoszulLengths](KoszulLengths.lean) |
| NearClass | 1 | [InverseImage/Cohomology](../../../../NearClass/InverseImage/Cohomology.lean) → [KoszulHomology/Depth](Depth.lean) |
| SheafTests | 1 | [Complexes/ConesCommute](../../../../SheafTests/Complexes/ConesCommute.lean) → [KoszulHomology/KoszulLengths](KoszulLengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [KoszulHomology/KoszulLengths](KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
