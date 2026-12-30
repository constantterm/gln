# Group Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory</code>

**Scope.** 1 local files, 72 Lean files including subdirectories, 5,851 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 121 def, 2 structure, 9 abbrev, 9 instance, 252 theorem, 11 lemma.

## Reading path

One exit from this directory is [DoubleCosetMass/Part03](DoubleCosetMass/Part03.lean), imported by [Assembly/CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosetMass/Part03](DoubleCosetMass/Part03.lean) → [CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DoubleCosetMass/Part03.lean](DoubleCosetMass/Part03.lean#L106) at line 106

~~~lean
theorem level_change_holds : DoubleCosetMass.MassLevelChange := by
~~~

From [DoubleCosetMass/Part04.lean](DoubleCosetMass/Part04.lean#L56) at line 56

~~~lean
theorem orbit_decomposition_holds : DoubleCosetMass.MassOrbitDecomposition := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Commutation](Commutation/README.md) | 1 | [<code>swap_holds</code>](Commutation/Swap.lean#L48) |
| [ConjugateCyclicSubgroups](ConjugateCyclicSubgroups/README.md) | 9 | [<code>inducedCharacterFromCyclic</code>](ConjugateCyclicSubgroups/Statement.lean#L9) |
| [DivisibleTorsionGroups](DivisibleTorsionGroups/README.md) | 7 | [<code>divisible_primary_structure_card</code>](DivisibleTorsionGroups/StructureTheorem.lean#L11) |
| [DoubleCosetMass](DoubleCosetMass/README.md) | 10 | [<code>level_change_holds</code>](DoubleCosetMass/Part03.lean#L106) |
| [ExponentDivisibility](ExponentDivisibility/README.md) | 4 | [<code>freeL2_holds</code>](ExponentDivisibility/Lemmas.lean#L8) |
| [FreeTorsionModule](FreeTorsionModule/README.md) | 3 | [<code>free_holds</code>](FreeTorsionModule/Main.lean#L12) |
| [GradedLieRing](GradedLieRing/README.md) | 5 | [<code>standardCommutatorsSpanGraded_holds</code>](GradedLieRing/LyndonSpan.lean#L112) |
| [LowerCentralSeries](LowerCentralSeries/README.md) | 5 | [<code>mem_relativeCentralizer_iff</code>](LowerCentralSeries/Commutators.lean#L61) |
| [MagnusMap](MagnusMap/README.md) | 3 | [<code>std_commutator_mem_holds</code>](MagnusMap/CommutatorMembership.lean#L44) |
| [MultisetsOfHomomorphisms](MultisetsOfHomomorphisms/README.md) | 6 | [<code>homEqOfValuesAmongHoms_holds</code>](MultisetsOfHomomorphisms/Uniqueness.lean#L6) |
| [OrbitSums](OrbitSums/README.md) | 3 | [<code>groupoid_sum_holds</code>](OrbitSums/Main.lean#L6) |
| [SL2](SL2/README.md) | 2 | [<code>IntegersAwayFrom</code>](SL2/Action.lean#L15) |
| [SL2Generation](SL2Generation/README.md) | 6 | [<code>mem_of_det_eq_one_of_unipotent_mem</code>](SL2Generation/DeterminantOne.lean#L13) |
| [SubgroupCovering](SubgroupCovering/README.md) | 2 | [<code>finite_group_not_union_of_large_index_subgroups</code>](SubgroupCovering/Main.lean#L7) |
| [TruncatedFreeAlgebra](TruncatedFreeAlgebra/README.md) | 4 | [<code>commutator_mem_unitFiltration_add</code>](TruncatedFreeAlgebra/DegreePiece.lean#L125) |
| [Words](Words/README.md) | 1 | [<code>word_holds</code>](Words/ProductSplitting.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | — | [<code>limit</code>](Limit.lean#L8) | [FilteredGroupCocycles/Statements](../FilteredGroupCocycles/Statements.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [DoubleCosetMass/Part03](DoubleCosetMass/Part03.lean) |
| ProfiniteGroups | 7 | [LowerCentralSeries/GradedAction](../ProfiniteGroups/LowerCentralSeries/GradedAction.lean) → [MagnusMap/CommutatorMembership](MagnusMap/CommutatorMembership.lean) |
| NumberFields | 4 | [Cyclotomic/BernoulliDigits](../NumberFields/Cyclotomic/BernoulliDigits.lean) → [SL2/Action](SL2/Action.lean) |
| Curves | 3 | [PicardTorsionFiniteField/Main](../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [FreeTorsionModule/Main](FreeTorsionModule/Main.lean) |
| LieTheory | 3 | [LyndonWords/MagnusWitt](../LieTheory/LyndonWords/MagnusWitt.lean) → [GradedLieRing/LyndonSpan](GradedLieRing/LyndonSpan.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 10 | [GroupTheory/Limit](Limit.lean) → [FrobeniusCocycles/GroupTheorem](../FundamentalGroups/FrobeniusCocycles/GroupTheorem.lean) |
| Assembly | 9 | [DoubleCosetMass/Part03](DoubleCosetMass/Part03.lean) → [CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean) |
| ProfiniteGroups | 8 | [LowerCentralSeries/Commutators](LowerCentralSeries/Commutators.lean) → [LowerCentralSeries/GradedAction](../ProfiniteGroups/LowerCentralSeries/GradedAction.lean) |
| Algebra | 4 | [SL2Generation/DeterminantOne](SL2Generation/DeterminantOne.lean) → [WordCompression/InverseGenerates](../Algebra/WordCompression/InverseGenerates.lean) |
| Curves | 4 | [FreeTorsionModule/Main](FreeTorsionModule/Main.lean) → [CommutatorPairing/Duality](../Curves/CommutatorPairing/Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
