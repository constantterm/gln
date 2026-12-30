# Level Limit

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LevelLimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean). Follow that import in reverse to see the surrounding argument.

[LevelLimit/Limit](Limit.lean) → [GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L106) at line 106

~~~lean
theorem hInf_eq_of_bdd : hInf p (C.map (rat p)) (fun v => w v • S.wh v ⊞₂ y v) (rat p s) =
~~~

From [OneLevel.lean](OneLevel.lean#L60) at line 60

~~~lean
theorem hInf_level {S : SL2Structure M} {m : ℕ} (hS : S.toIntGrading.Bdd m) (C : Finset (OnePoint (ZMod p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DestabilizingLine.lean](DestabilizingLine.lean) | — | [<code>exists_moved</code>](DestabilizingLine.lean#L72) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>hInf_level</code>](OneLevel.lean#L60) | [DestabilizingLine](DestabilizingLine.lean) |
| [Limit.lean](Limit.lean) | — | [<code>hInf_eq_of_bdd</code>](Limit.lean#L106) | [OneLevel](OneLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 6 | [GradedStructure/Bundle](../../JetTheory/GradedStructure/Bundle.lean) → [LevelLimit/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [LevelLimit/Limit](Limit.lean) → [GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
