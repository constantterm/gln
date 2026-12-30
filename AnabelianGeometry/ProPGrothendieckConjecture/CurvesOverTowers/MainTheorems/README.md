# Main Theorems

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.MainTheorems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Part20/Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Reduction](Reduction.lean) → [Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L50) at line 50

~~~lean
theorem j_pre (a2 : A2) (s5 : A3 → S5) (gf : GoodClassesGenericAtCusp) (vx : VertexAtZero) (nb : PointValueNonzeroOnFaithfulPart) (k1 : ZerosHavePartners → K1) (t1 : K2 → T1) (ta : PointValuesInfiniteOr…
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem wf_head : AffineCurveIsomorphismTheorem ∧ HyperellipticAffineCurveMembers := ⟨j_pre a2_holds (s5_of levelsRanksParameters_holds eulerRankExistsUnique_holds sheetFunctionsSeriesZerosUnits_holds s…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>j_pre</code>](Reduction.lean#L50) | [LyingOver/Main](../TowerFieldMaps/LyingOver/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>wf_head</code>](Main.lean#L16) | [Reduction](Reduction.lean) |
| [BoundedCharacters.lean](BoundedCharacters.lean) | — | [<code>wp_head</code>](BoundedCharacters.lean#L26) | [MatchingValues/Main](../PadicSeriesOnSheets/MatchingValues/Main.lean) |
| [GeometricIsomorphisms.lean](GeometricIsomorphisms.lean) | — | [<code>geometricIsomorphismTheorem_and_smallTowerExamples</code>](GeometricIsomorphisms.lean#L13) | [BoundedCharacters](BoundedCharacters.lean) |
| [AllIsomorphisms.lean](AllIsomorphisms.lean) | — | [<code>wd_head</code>](AllIsomorphisms.lean#L18) | [GeometricIsomorphisms](GeometricIsomorphisms.lean) |
| [GeometricRank.lean](GeometricRank.lean) | — | [<code>completeSourceHomTheorem_holds</code>](GeometricRank.lean#L20) | [GraphsAndZeros/ZerosOverLevels](../GraphsAndZeros/ZerosOverLevels.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 21 | [PadicSeriesOnSheets/ChangeOfCentre](../PadicSeriesOnSheets/ChangeOfCentre.lean) → [MainTheorems/BoundedCharacters](BoundedCharacters.lean) |
| AllIsomorphisms | 13 | [AllIsomorphisms/BoundedDegreeCompactness](../AllIsomorphisms/BoundedDegreeCompactness.lean) → [MainTheorems/AllIsomorphisms](AllIsomorphisms.lean) |
| KummerClasses | 13 | [Corner/Approximation](../KummerClasses/Corner/Approximation.lean) → [MainTheorems/Reduction](Reduction.lean) |
| GraphsAndZeros | 12 | [ClassesWithoutForms/Main](../GraphsAndZeros/ClassesWithoutForms/Main.lean) → [MainTheorems/GeometricRank](GeometricRank.lean) |
| CuspMatching | 11 | [CuspRemoval/Main](../CuspMatching/CuspRemoval/Main.lean) → [MainTheorems/Reduction](Reduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 5 | [MainTheorems/Reduction](Reduction.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) |
| GraphsAndZeros | 2 | [MainTheorems/AllIsomorphisms](AllIsomorphisms.lean) → [PairsNearIdentity/IsolatedZeros](../GraphsAndZeros/PairsNearIdentity/IsolatedZeros.lean) |
| LargeGroupOfPairs | 1 | [MainTheorems/Main](Main.lean) → [LargeGroupOfPairs/Part02](../LargeGroupOfPairs/Part02.lean) |
| LemmasTwo | 1 | [MainTheorems/Reduction](Reduction.lean) → [Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean) |
| ZerosWithMultiplicity | 1 | [MainTheorems/GeometricRank](GeometricRank.lean) → [ZerosWithMultiplicity/VanishingForms](../ZerosWithMultiplicity/VanishingForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
