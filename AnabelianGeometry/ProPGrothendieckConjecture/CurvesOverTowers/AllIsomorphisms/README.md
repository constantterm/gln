# All Isomorphisms

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms</code>

**Scope.** 6 local files, 19 Lean files including subdirectories, 1,789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [CyclotomicClass](CyclotomicClass.lean), imported by [SectionTwo/LemmasPart14/Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AllIsomorphisms/CyclotomicClass](CyclotomicClass.lean) → [LemmasPart14/Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicClass.lean](CyclotomicClass.lean#L86) at line 86

~~~lean
theorem padicCharacterExistence_holds : PadicCharacterExistence := by
~~~

From [InvarianceNearIdentity.lean](InvarianceNearIdentity.lean#L61) at line 61

~~~lean
theorem pointsGiveOneSection_of_boundedOrbitCompactness (zw : FixedClassesHaveNoForm) (cp : BoundedOrbitCompactness) (il : LocalInvarianceWithoutForm) (rc : SumsOverFibres) (ry : OnePoleHighOrderZero) (…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frobenius](Frobenius/README.md) | 3 | [<code>frobeniusOnFaithfulPart_holds</code>](Frobenius/Main.lean#L12) |
| [Kernel](Kernel/README.md) | 3 | [<code>wd_of</code>](Kernel/Main.lean#L58) |
| [Lemmas](Lemmas/README.md) | 3 | [<code>nearbyFibres_holds</code>](Lemmas/Part01.lean#L29) |
| [PoleOrders](PoleOrders/README.md) | 2 | [<code>onePoleHighOrderZero_holds</code>](PoleOrders/Main.lean#L39) |
| [Transfer](Transfer/README.md) | 2 | [<code>rc_of</code>](Transfer/FibreSum.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeCompactness.lean](BoundedDegreeCompactness.lean) | — | [<code>boundedOrbitCompactness_holds</code>](BoundedDegreeCompactness.lean#L157) | [Statements/ClassesWithoutForms](../Statements/ClassesWithoutForms.lean) |
| [OpenGroupAndInertia.lean](OpenGroupAndInertia.lean) | — | [<code>fd_of</code>](OpenGroupAndInertia.lean#L30) | [SmallGroups/AbsoluteGroupNotSmall](../PadicSeriesOnSheets/SmallGroups/AbsoluteGroupNotSmall.lean) |
| [TowerSplitting.lean](TowerSplitting.lean) | — | [<code>verticesSplit_holds</code>](TowerSplitting.lean#L54) | [Reduction/Functions](../SheetsAndReduction/Reduction/Functions.lean) |
| [CyclotomicClass.lean](CyclotomicClass.lean) | — | [<code>padicCharacterExistence_holds</code>](CyclotomicClass.lean#L86) | [LargeGroupOfPairs/IntegersModuloPrimePower](../LargeGroupOfPairs/IntegersModuloPrimePower.lean) |
| [InvarianceNearIdentity.lean](InvarianceNearIdentity.lean) | [<code>nearIdentityFilter₂</code>](InvarianceNearIdentity.lean#L10) | [<code>pointsGiveOneSection_of_boundedOrbitCompactness</code>](InvarianceNearIdentity.lean#L61) | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) |
| [FixedSubgroup.lean](FixedSubgroup.lean) | — | [<code>gr_of</code>](FixedSubgroup.lean#L144) | [RankBound/Main](../PadicSeriesOnSheets/RankBound/Main.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 13 | [Statements/ClassesWithoutForms](../Statements/ClassesWithoutForms.lean) → [AllIsomorphisms/CyclotomicClass](CyclotomicClass.lean) |
| PadicSeriesOnSheets | 11 | [PadicSeriesOnSheets/CharacterAndRepresentation](../PadicSeriesOnSheets/CharacterAndRepresentation.lean) → [AllIsomorphisms/FixedSubgroup](FixedSubgroup.lean) |
| SheetsAndReduction | 5 | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) → [AllIsomorphisms/InvarianceNearIdentity](InvarianceNearIdentity.lean) |
| SurfaceGroupActions | 5 | [FibreSums/ConstantFibreSum](../../SurfaceGroupActions/FibreSums/ConstantFibreSum.lean) → [Transfer/FibreSum](Transfer/FibreSum.lean) |
| KummerClasses | 4 | [LocalForms/SmallSheets](../KummerClasses/LocalForms/SmallSheets.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 13 | [AllIsomorphisms/BoundedDegreeCompactness](BoundedDegreeCompactness.lean) → [MainTheorems/AllIsomorphisms](../MainTheorems/AllIsomorphisms.lean) |
| GraphsAndZeros | 1 | [Lemmas/Part01](Lemmas/Part01.lean) → [ZeroLocus/DisjointSheets](../GraphsAndZeros/ZeroLocus/DisjointSheets.lean) |
| LemmasTwo | 1 | [AllIsomorphisms/CyclotomicClass](CyclotomicClass.lean) → [LemmasPart14/Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
