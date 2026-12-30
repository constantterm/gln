# Cusp Removal

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.CuspRemoval</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [CurvesOverTowers/OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean). Follow that import in reverse to see the surrounding argument.

[CuspRemoval/Levels](Levels.lean) → [OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L66) at line 66

~~~lean
theorem exists_Pw_succ_of_Le_right (lv : LevelsRanksParameters) (sb : TransportAlongGraphCoverings) (p2 : p ≠ 2) (w : A.IsClosedIsomorphismGraph₂ A' n R) (l : A'.IsCoveringWithSameCusps A₁') : ∃ A₁ R₁, …
~~~

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem cuspResiduesMatched_of_eulerRank (lv : LevelsRanksParameters) (eu : EulerRankExistsUnique) (l1 : L1) (sb : TransportAlongGraphCoverings) (zs : KeptPowerLinesTrivialSubnormal) : CuspResiduesMatch…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | [<code>chF</code>](Levels.lean#L41) | [<code>exists_Pw_succ_of_Le_right</code>](Levels.lean#L66) | [OpenKernel/Characters](../OpenKernel/Characters.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspResiduesMatched_of_eulerRank</code>](Main.lean#L88) | [Levels](Levels.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenKernel | 2 | [OpenKernel/Characters](../OpenKernel/Characters.lean) → [CuspRemoval/Levels](Levels.lean) |
| Image.lean | 1 | [CuspMatching/Image](../Image.lean) → [CuspRemoval/Main](Main.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CuspRemoval/Levels](Levels.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 4 | [CuspRemoval/Levels](Levels.lean) → [Lifting/Consequences](../../KummerClasses/Lifting/Consequences.lean) |
| FourCusps.lean | 1 | [CuspRemoval/Levels](Levels.lean) → [CuspMatching/FourCusps](../FourCusps.lean) |
| LemmasTwo | 1 | [CuspRemoval/Levels](Levels.lean) → [Lemmas/Part29](../../../LemmasTwo/Part20/Part02/Lemmas/Part29.lean) |
| MainTheorems | 1 | [CuspRemoval/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| OpenMaps | 1 | [CuspRemoval/Levels](Levels.lean) → [OpenMaps/NonabelianCovering](../../OpenMaps/NonabelianCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
