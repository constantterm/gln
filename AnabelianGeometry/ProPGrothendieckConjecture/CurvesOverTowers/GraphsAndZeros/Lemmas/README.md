# Lemmas

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part02](Part02.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L57) at line 57

~~~lean
theorem graphInertiaZeroProperty_of (sh : GraphClassPullbackUnique) (lm : SimpleZerosLiftsValues) (vn : ValuesAndVerticesAtZero) (un : UpperHalfVerticesAnyOrder) : GraphInertiaZeroProperty := by
~~~

From [Part03.lean](Part03.lean#L165) at line 165

~~~lean
theorem wh_of (tu : OntoGraphConjugateSmallRank) : CompleteSourceHomTheorem := fun _ _ _ X Y _ p2 x y cy af rk og =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>lemmas_lemma5</code>](Part01.lean#L54) | [LargeGroupOfPairs/Main](../../LargeGroupOfPairs/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>wh_of</code>](Part03.lean#L165) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>pgC</code>](Part02.lean#L8) | [<code>graphInertiaZeroProperty_of</code>](Part02.lean#L57) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 1 | [KummerClasses/ModuleOfClasses](../../KummerClasses/ModuleOfClasses.lean) → [Lemmas/Part03](Part03.lean) |
| LargeGroupOfPairs | 1 | [LargeGroupOfPairs/Main](../../LargeGroupOfPairs/Main.lean) → [Lemmas/Part01](Part01.lean) |
| MainStatements | 1 | [MainStatements/GeometricRank](../../MainStatements/GeometricRank.lean) → [Lemmas/Part01](Part01.lean) |
| PadicSeriesOnSheets | 1 | [PadicSeriesOnSheets/OrbitOfCusps](../../PadicSeriesOnSheets/OrbitOfCusps.lean) → [Lemmas/Part03](Part03.lean) |
| PairsNearIdentity | 1 | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 2 | [Lemmas/Part02](Part02.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
