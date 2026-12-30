# Open Kernel

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.OpenKernel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [CurvesOverTowers/CuspMatching/CurveStabilizer](../CurveStabilizer.lean). Follow that import in reverse to see the surrounding argument.

[OpenKernel/Characters](Characters.lean) → [CuspMatching/CurveStabilizer](../CurveStabilizer.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L72) at line 72

~~~lean
theorem go_ker [IsTopologicalGroup Q] {O : Subgroup Q} (o : IsOpen (O : Set Q)) {ζ : CharacterSpace₂ p O} (tr : HyperbolicCurves.Tr ζ) : ∃ K : OpenSubgroup Q, ∀ u, u ∈ K ↔ u ∈ O ∧ ζ.1 u = 1 := by
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem go_of (lv : LevelsRanksParameters) (sw : SheetWeierstrassFactorization) (l1 : L1) (l2 : L2) (im : InfiniteImageCovering) (fc : FillingOneCusp) (bg : BigLayersCofinal) (op : OpenPartsConjugateCha…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>go_ker</code>](Characters.lean#L72) | [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>go_of</code>](Main.lean#L32) | [Characters](Characters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactAutomorphismGroup.lean | 1 | [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) → [OpenKernel/Characters](Characters.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspRemoval | 2 | [OpenKernel/Characters](Characters.lean) → [CuspRemoval/Levels](../CuspRemoval/Levels.lean) |
| KummerClasses | 2 | [OpenKernel/Characters](Characters.lean) → [KummerClasses/StableLevels](../../KummerClasses/StableLevels.lean) |
| CurveStabilizer.lean | 1 | [OpenKernel/Characters](Characters.lean) → [CuspMatching/CurveStabilizer](../CurveStabilizer.lean) |
| LemmasTwo | 1 | [OpenKernel/Characters](Characters.lean) → [Lemmas/Part09](../../../LemmasTwo/Part20/Part01/Lemmas/Part09.lean) |
| MainTheorems | 1 | [OpenKernel/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
