# Letter Limits

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LetterLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [OperatorLimit](OperatorLimit.lean), imported by [EveryField/BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean). Follow that import in reverse to see the surrounding argument.

[LetterLimits/OperatorLimit](OperatorLimit.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OperatorLimit.lean](OperatorLimit.lean#L83) at line 83

~~~lean
theorem katz_near [NeZero N] (l : Pat.IsLim StageUltrafilter₃ x) {la la' : ∀ i : StageIndex₂, (Af D.K)ˣ → R i.1}
~~~

From [MeasureLimit.lean](MeasureLimit.lean#L119) at line 119

~~~lean
theorem exists_measure : ∃ m : Iwasawa A G, ∀ (R' : ℕ → Type) [∀ j, CommRing (R' j)] [∀ j, Algebra ℤ_[p] (R' j)] [∀ j, IsSt p (R' j)] (A' : Type) [CommRing A'] [ArtinSoluble.CA.IsCNL A']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLimit.lean](OperatorLimit.lean) | [<code>Near</code>](OperatorLimit.lean#L13) | [<code>katz_near</code>](OperatorLimit.lean#L83) | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) |
| [MeasureLimit.lean](MeasureLimit.lean) | [<code>Lin</code>](MeasureLimit.lean#L15) | [<code>exists_measure</code>](MeasureLimit.lean#L119) | [OperatorLimit](OperatorLimit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) → [LetterLimits/OperatorLimit](OperatorLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LetterLimits/MeasureLimit](MeasureLimit.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
