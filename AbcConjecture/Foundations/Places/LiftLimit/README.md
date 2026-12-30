# Lift Limit

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.LiftLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [MonotoneLimit](MonotoneLimit.lean), imported by [Places/Pointed/Limit](../Pointed/Limit.lean). Follow that import in reverse to see the surrounding argument.

[LiftLimit/MonotoneLimit](MonotoneLimit.lean) → [Pointed/Limit](../Pointed/Limit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonotoneLimit.lean](MonotoneLimit.lean#L97) at line 97

~~~lean
theorem isModel_liftLim (m : ModelOn N) {𝒰 : Ultrafilter ℝ} (h𝒰 : (𝒰 : Filter ℝ) ≤ atTop) :
~~~

From [Laws.lean](Laws.lean#L153) at line 153

~~~lean
theorem towers {Δ Δ' : ℕ → SysFun N} (h : Towers LeveledPartitionParty.Chain f Δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laws.lean](Laws.lean) | [<code>LiftLim</code>](Laws.lean#L73) | [<code>towers</code>](Laws.lean#L153) | [Pointed/Defs](../Pointed/Defs.lean) |
| [MonotoneLimit.lean](MonotoneLimit.lean) | [<code>From</code>](MonotoneLimit.lean#L23) | [<code>isModel_liftLim</code>](MonotoneLimit.lean#L97) | [Laws](Laws.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelTags | 1 | [ModelTags/Laws](../ModelTags/Laws.lean) → [LiftLimit/Laws](Laws.lean) |
| Pointed | 1 | [Pointed/Defs](../Pointed/Defs.lean) → [LiftLimit/Laws](Laws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pointed | 1 | [LiftLimit/MonotoneLimit](MonotoneLimit.lean) → [Pointed/Limit](../Pointed/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
