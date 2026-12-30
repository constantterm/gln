# Towers To Line

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine</code>

**Scope.** 3 local files, 48 Lean files including subdirectories, 4,308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WeakMarkings/CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/Main](Main.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem picardReductionImplication_holds₃_atEveryPrime : TowerFormsPoints.GenusZeroSplitTheoremOfTowersAtEveryPrime p := fun h hC h83 h91 h92 hR => hR (cuspSectionTheoremReduction_holds_atEveryPrime p h…
~~~

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
structure InAtEveryPrime : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchResidues](BranchResidues/README.md) | 8 | [<code>exists_multiplier_ne_zero_of_cyc_ne_atEveryPrime</code>](BranchResidues/NonzeroMultiplier.lean#L15) |
| [ComponentSums](ComponentSums/README.md) | 1 | [<code>at_iff_exists_smul_atEveryPrime</code>](ComponentSums/ClassPoint.lean#L53) |
| [CuspClasses](CuspClasses/README.md) | 21 | [<code>exists_limit_element_preserving_place_atEveryPrime</code>](CuspClasses/LimitPlace.lean#L73) |
| [CuspGroups](CuspGroups/README.md) | 7 | [<code>additive_factor_through_form_atEveryPrime</code>](CuspGroups/AdditiveFunctionForm.lean#L21) |
| [DerivationsRegularForms](DerivationsRegularForms/README.md) | 1 | [<code>finiteSetInFiniteExtension_of_in_atEveryPrime</code>](DerivationsRegularForms/FiniteExtension.lean#L9) |
| [HyperplanePoints](HyperplanePoints/README.md) | 7 | [<code>pt_Gens_atEveryPrime</code>](HyperplanePoints/Generators.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsEmbeddingOverAlgClosure₃AtEveryPrime</code>](Defs.lean#L13) | — | [TowersAndLogarithmicForms/TowerDefs](../TowersAndLogarithmicForms/TowerDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L16) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>picardReductionImplication_holds₃_atEveryPrime</code>](Main.lean#L59) | [CuspClasses/CuspClass](CuspClasses/CuspClass.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 48 | [TowersToLine/Main](../../../AbsoluteGrothendieckConjecture/TowersToLine/Main.lean) → [TowersToLine/Main](Main.lean) |
| TowersAndLogarithmicForms | 6 | [TowersAndLogarithmicForms/CappedGroupStatements](../TowersAndLogarithmicForms/CappedGroupStatements.lean) → [TowersToLine/Statement](Statement.lean) |
| GenusZero | 4 | [GenusZero/Statements](../GenusZero/Statements.lean) → [TowersToLine/Statement](Statement.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Statement](../GaussFieldsAbelConverse/Statement.lean) → [TowersToLine/Statement](Statement.lean) |
| OpenGroupSplitting | 1 | [OpenGroupSplitting/Defs](../OpenGroupSplitting/Defs.lean) → [TowersToLine/Statement](Statement.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 41 | [CuspClasses/LimitPlace](CuspClasses/LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](../TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) |
| GenusBound | 20 | [TowersToLine/Statement](Statement.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| ProPIsomorphisms | 3 | [TowersToLine/Main](Main.lean) → [OneCusp/Main](../ProPIsomorphisms/OneCusp/Main.lean) |
| AnyGenus | 2 | [TowersToLine/Defs](Defs.lean) → [AnyGenus/Statements](../AnyGenus/Statements.lean) |
| SmoothCurveNoNode | 2 | [TowersToLine/Main](Main.lean) → [TowerForms/Part02](../SmoothCurveNoNode/TowerForms/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
