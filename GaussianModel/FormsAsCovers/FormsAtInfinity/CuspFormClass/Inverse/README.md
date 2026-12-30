# Inverse

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Inverse</code>

**Scope.** 1 local files, 4 Lean files including subdirectories, 676 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 inductive, 4 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean), imported by [Robustness/Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KoszulHomology/KoszulLengths.lean](KoszulHomology/KoszulLengths.lean#L159) at line 159

~~~lean
theorem kl_res (φ : B' →+* B) (mem) {l' : List (Subring.center B')} (h : l'.Forall₂ (fun (y' : Subring.center B') (y : Subring.center B) => y'.1 ∈ 𝒜' 1 ∧ φ y' = y.1) l) :
~~~

From [PolytopeSlices.lean](PolytopeSlices.lean#L214) at line 214

~~~lean
theorem exists_whole [Nonempty P] : ∃ Q, Whole Y Q ∧ ∀ x, u x ≤ Q x ∧ Q x ≤ u x + 5 * |x.2| := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KoszulHomology](KoszulHomology/README.md) | 3 | [<code>kl_res</code>](KoszulHomology/KoszulLengths.lean#L159) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolytopeSlices.lean](PolytopeSlices.lean) | [<code>Over</code>](PolytopeSlices.lean#L36) | [<code>exists_whole</code>](PolytopeSlices.lean#L214) | [InverseImage/Defs](../../../NearClass/InverseImage/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 2 | [InverseImage/Defs](../../../NearClass/InverseImage/Defs.lean) → [Inverse/PolytopeSlices](PolytopeSlices.lean) |
| AllRanks | 1 | [Complexes/ProjectiveCone](../../../../AllRanks/Complexes/ProjectiveCone.lean) → [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) |
| SheafTests | 1 | [Complexes/ConesCommute](../../../SheafTests/Complexes/ConesCommute.lean) → [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) |
| FinitePlaces | 1 | [Inverse/PolytopeSlices](PolytopeSlices.lean) → [FinitePlaces/NarrowEquations](../FinitePlaces/NarrowEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
