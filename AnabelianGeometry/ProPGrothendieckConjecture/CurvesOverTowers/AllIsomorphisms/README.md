# All Isomorphisms

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms</code>

**Scope.** 6 local files, 19 Lean files including subdirectories, 1,789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [CyclotomicClass](CyclotomicClass.lean), imported by [SectionTwo/LemmasPart14/Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AllIsomorphisms/CyclotomicClass](CyclotomicClass.lean) → [LemmasPart14/Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_not_mem_C`

In this subtree, [Kernel.Contradiction](Kernel/Contradiction.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{p2} : p \ne 2 )$

- $( A : \mathsf{CurveWithCusps} \thinspace Z )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists V , \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace V \land V \notin A . C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_not_mem_C
    (p2 : p ≠ 2)
    (A : CurveWithCusps Z) :
    ∃ V, IsPlaceTrivialOnConstants ℚ_[p] V ∧ V ∉ A.C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteIndex"]
    m1["Contradiction"]
    m2["Main"]
    m3["AllIsomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kernel.FiniteIndex](Kernel/FiniteIndex.lean) · [Kernel.Contradiction](Kernel/Contradiction.lean) · [Kernel.Main](Kernel/Main.lean) · [MainTheorems.AllIsomorphisms](../MainTheorems/AllIsomorphisms.lean)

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
