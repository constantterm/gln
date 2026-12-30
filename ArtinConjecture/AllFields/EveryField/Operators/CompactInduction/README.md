# Compact Induction

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CompactInduction</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 970 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 64 theorem.

## Reading path

One exit from this directory is [ParabolicInduction](ParabolicInduction.lean), imported by [Operators/BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[CompactInduction/ParabolicInduction](ParabolicInduction.lean) → [BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ParabolicInduction.lean](ParabolicInduction.lean#L98) at line 98

~~~lean
theorem IsSub.thick (nil : IsNilpotent (p : R)) (h : Thick p (.of (rep σ ⊤))) : Thick p ((par X T δ B).obj ((compactInductionFunctor R B.V J).obj W)) := by
~~~

From [ParabolicIwahoriDatum.lean](ParabolicIwahoriDatum.lean#L9) at line 9

~~~lean
theorem exists_iwahoriDatum (X : Side p K) {B : Blk N M K} (le : B.V ⊆ wild p K) {J : Subgroup (GA K M)} (co : IsCompactOpenSubgroupAt B.V J) (int : J ≤ cong 1 K M)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IwahoriDatum](IwahoriDatum/README.md) | 2 | [<code>main</code>](IwahoriDatum/Main.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IwahoriDatum</code>](Defs.lean#L6) | — | [PatchedComplexes/Defs](../../PatchedComplexes/Defs.lean) |
| [ParabolicIwahoriDatum.lean](ParabolicIwahoriDatum.lean) | — | [<code>exists_iwahoriDatum</code>](ParabolicIwahoriDatum.lean#L9) | [Defs](Defs.lean) |
| [Telescopes.lean](Telescopes.lean) | [<code>IsTelescope₂</code>](Telescopes.lean#L8) | [<code>thick_congr</code>](Telescopes.lean#L98) | [BlockPoles/Defs](../BlockPoles/Defs.lean) |
| [HNNExtension.lean](HNNExtension.lean) | [<code>Mem</code>](HNNExtension.lean#L12) | [<code>AscendingHNNTelescope.tel</code>](HNNExtension.lean#L165) | [Telescopes](Telescopes.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | [<code>IsSub</code>](ParabolicInduction.lean#L9) | [<code>IsSub.thick</code>](ParabolicInduction.lean#L98) | [HNNExtension](HNNExtension.lean) |
| [Thickness.lean](Thickness.lean) | [<code>Dec</code>](Thickness.lean#L13) | [<code>IwahoriDatum.thick</code>](Thickness.lean#L189) | [HNNExtension](HNNExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [PatchedComplexes/Defs](../../PatchedComplexes/Defs.lean) → [CompactInduction/Defs](Defs.lean) |
| BlockPoles | 1 | [BlockPoles/Defs](../BlockPoles/Defs.lean) → [CompactInduction/Telescopes](Telescopes.lean) |
| EulerCycles | 1 | [HidaTheory/IwahoriDecomposition](../EulerCycles/HidaTheory/IwahoriDecomposition.lean) → [IwahoriDatum/BlockDecomposition](IwahoriDatum/BlockDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompactInduction/HNNExtension](HNNExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockPoles | 3 | [CompactInduction/ParabolicInduction](ParabolicInduction.lean) → [BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
