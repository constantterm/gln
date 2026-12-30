# Galois Action On Zeros

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.GaloisActionOnZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnZeros/Main](Main.lean) → [Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem zeroValuesInfiniteOrbits_of_smallGroupProperties₂ (sm : SmallGroupProperties) (bv : SmallTowerSecondLemma) : ZeroValuesInfiniteOrbits := by
~~~

From [NormalSubgroupFixingZero.lean](NormalSubgroupFixingZero.lean#L161) at line 161

~~~lean
theorem exists_normal_closedSubgroupSmCondition_fixing_zero (sm : SmallGroupProperties) (bv : SmallTowerSecondLemma) {d : SheetWithZero 2 X} (z : IsSimpleZeroOffCusps A e d) : ∃ N : Subgroup (padicAbsGa…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroupFixingZero.lean](NormalSubgroupFixingZero.lean) | [<code>closedSubgroupSmCondition</code>](NormalSubgroupFixingZero.lean#L140) | [<code>exists_normal_closedSubgroupSmCondition_fixing_zero</code>](NormalSubgroupFixingZero.lean#L161) | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroValuesInfiniteOrbits_of_smallGroupProperties₂</code>](Main.lean#L47) | [NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompatiblePairs.lean | 1 | [PadicSeriesOnSheets/CompatiblePairs](../CompatiblePairs.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| Conjugacy.lean | 1 | [PadicSeriesOnSheets/Conjugacy](../Conjugacy.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| CuspMatching | 1 | [SheetCentre/Main](../../CuspMatching/SheetCentre/Main.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |
| KummerClasses | 1 | [Vertex/Construction](../../KummerClasses/Vertex/Construction.lean) → [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [GaloisActionOnZeros/Main](Main.lean) → [Lemmas/Part18](../../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean) |
| GraphsAndZeros | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [ZeroLocus/VanishingForms](../../GraphsAndZeros/ZeroLocus/VanishingForms.lean) |
| LargeGroupOfPairs | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [LargeGroupOfPairs/PowersFillOpenSubgroup](../../LargeGroupOfPairs/PowersFillOpenSubgroup.lean) |
| MainTheorems | 1 | [GaloisActionOnZeros/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| MatchingValues | 1 | [GaloisActionOnZeros/NormalSubgroupFixingZero](NormalSubgroupFixingZero.lean) → [MatchingValues/Main](../MatchingValues/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
