# Rational Submodules

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.RationalSubmodules</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankModules/Koszul/SectionAction](../Koszul/SectionAction.lean). Follow that import in reverse to see the surrounding argument.

[RationalSubmodules/Main](Main.lean) → [Koszul/SectionAction](../Koszul/SectionAction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem nearly_regular {d : Op k}
~~~

From [InvariantFormulas.lean](InvariantFormulas.lean#L15) at line 15

~~~lean
theorem exists_near (reg : W.Regular M) (hl : l ∈ Set.Icc (1 / 4) 4) (low : ∀ C : W.Good M, -γ ≤ W.tilt l C.obj / σ.rk 0 (W.total M))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerPartClosure.lean](LowerPartClosure.lean) | [<code>Sections</code>](LowerPartClosure.lean#L26) | [<code>Sections.r_closure</code>](LowerPartClosure.lean#L80) | [Heart/RegularObjects](../Heart/RegularObjects.lean) |
| [CompleteConditions.lean](CompleteConditions.lean) | — | [<code>rightCont</code>](CompleteConditions.lean#L9) | [LowerPartClosure](LowerPartClosure.lean) |
| [InvariantFormulas.lean](InvariantFormulas.lean) | [<code>spread</code>](InvariantFormulas.lean#L8) | [<code>exists_near</code>](InvariantFormulas.lean#L15) | [Charts/GoodSubsheaves](../Charts/GoodSubsheaves.lean) |
| [Main.lean](Main.lean) | [<code>Acting</code>](Main.lean#L16) | [<code>nearly_regular</code>](Main.lean#L104) | [InvariantFormulas](InvariantFormulas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 2 | [Heart/Koszul](../Heart/Koszul.lean) → [RationalSubmodules/LowerPartClosure](LowerPartClosure.lean) |
| Charts | 1 | [Charts/GoodSubsheaves](../Charts/GoodSubsheaves.lean) → [RationalSubmodules/InvariantFormulas](InvariantFormulas.lean) |
| WildModules | 1 | [WildModules/Defs](../WildModules/Defs.lean) → [RationalSubmodules/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 1 | [RationalSubmodules/Main](Main.lean) → [Koszul/SectionAction](../Koszul/SectionAction.lean) |
| NearlyInvariantSubobjects.lean | 1 | [RationalSubmodules/InvariantFormulas](InvariantFormulas.lean) → [RankModules/NearlyInvariantSubobjects](../NearlyInvariantSubobjects.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
