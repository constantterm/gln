# Lemmas

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L29) at line 29

~~~lean
theorem nearbyFibres_holds : NearbyFibres := by
~~~

From [Part02.lean](Part02.lean#L46) at line 46

~~~lean
theorem tt_holds : TT := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>nearbyFibres_holds</code>](Part01.lean#L29) | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>tt_holds</code>](Part02.lean#L46) | [LargeGroupOfPairs/WildIndex](../../LargeGroupOfPairs/WildIndex.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fixedClassesHaveNoForm_holds</code>](Part03.lean#L10) | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Lemmas/Part01](Part01.lean) |
| KummerClasses | 2 | [LocalForms/SmallSheets](../../KummerClasses/LocalForms/SmallSheets.lean) → [Lemmas/Part03](Part03.lean) |
| LargeGroupOfPairs | 2 | [LargeGroupOfPairs/IntegersModuloPrimePower](../../LargeGroupOfPairs/IntegersModuloPrimePower.lean) → [Lemmas/Part02](Part02.lean) |
| HyperbolicCurves | 1 | [DiscBounds/TateWeightVectors](../../../HyperbolicCurves/DiscBounds/TateWeightVectors.lean) → [Lemmas/Part03](Part03.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [Lemmas/Part01](Part01.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
| GraphsAndZeros | 1 | [Lemmas/Part01](Part01.lean) → [ZeroLocus/DisjointSheets](../../GraphsAndZeros/ZeroLocus/DisjointSheets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
