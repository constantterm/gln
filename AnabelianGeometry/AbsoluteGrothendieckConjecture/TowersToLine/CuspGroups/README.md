# Cusp Groups

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.CuspGroups</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [PadicPowers](PadicPowers.lean), imported by [SmoothCurveNoNode/IndependentForms/Main](../../SmoothCurveNoNode/IndependentForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/PadicPowers](PadicPowers.lean) → [IndependentForms/Main](../../SmoothCurveNoNode/IndependentForms/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicPowers.lean](PadicPowers.lean#L92) at line 92

~~~lean
theorem padicPowers_of_in (p : ℕ) [Fact p.Prime] (_h : In p) : PadicPowers p := padicPowers_proof
~~~

From [Span.lean](Span.lean#L48) at line 48

~~~lean
theorem algebraicFormsSpan_of_in (p : ℕ) [Fact p.Prime] (h : In p) : AlgebraicFormsSpan p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FoxDerivative](FoxDerivative/README.md) | 3 | [<code>foxDerivative_conj_padicPow</code>](FoxDerivative/ConjugatePower.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedGroupPreimage.lean](CappedGroupPreimage.lean) | [<code>capPreimage</code>](CappedGroupPreimage.lean#L21) | [<code>action_inv_apply_action₂</code>](CappedGroupPreimage.lean#L48) | [TowersToLine/Statement](../Statement.lean) |
| [Centraliser.lean](Centraliser.lean) | — | [<code>genusZeroGroupCentreless_of_in</code>](Centraliser.lean#L48) | [TowersToLine/Statement](../Statement.lean) |
| [FixedElementsAlgebraic.lean](FixedElementsAlgebraic.lean) | — | [<code>exists_algebraMap_eq_of_fixed_by_open₂</code>](FixedElementsAlgebraic.lean#L9) | [TowersToLine/Statement](../Statement.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>padicPowers_of_in</code>](PadicPowers.lean#L92) | [TowersToLine/Statement](../Statement.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rankFormula_of_in</code>](Rank.lean#L17) | [TowersToLine/Statement](../Statement.lean) |
| [TwoCusps.lean](TwoCusps.lean) | — | [<code>perfectnessStatement_of_in</code>](TwoCusps.lean#L40) | [PadicPowers](PadicPowers.lean) |
| [AdditiveFunctionForm.lean](AdditiveFunctionForm.lean) | — | [<code>additive_factor_through_form</code>](AdditiveFunctionForm.lean#L24) | [TwoCusps](TwoCusps.lean) |
| [Span.lean](Span.lean) | — | [<code>algebraicFormsSpan_of_in</code>](Span.lean#L48) | [AdditiveFunctionForm](AdditiveFunctionForm.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 5 | [TowersToLine/Statement](../Statement.lean) → [CuspGroups/PadicPowers](PadicPowers.lean) |
| PuncturedSurfaceWeights | 3 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [CuspGroups/PadicPowers](PadicPowers.lean) |
| CoverHomologyAutomorphisms | 2 | [CoverHomologyAutomorphisms/ContinuousHomomorphisms](../../CoverHomologyAutomorphisms/ContinuousHomomorphisms.lean) → [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [CuspGroups/FixedElementsAlgebraic](FixedElementsAlgebraic.lean) |
| GaussFieldsAbelConverse | 1 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [CuspGroups/PadicPowers](PadicPowers.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 9 | [CuspGroups/PadicPowers](PadicPowers.lean) → [CuspClasses/BranchPlaces](../CuspClasses/BranchPlaces.lean) |
| AtEveryPrime | 7 | [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) → [CuspGroups/AdditiveFunctionForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/CuspGroups/AdditiveFunctionForm.lean) |
| TowerBranchPoint | 3 | [CuspGroups/AdditiveFunctionForm](AdditiveFunctionForm.lean) → [ModulesAndCusps/LatticeMapFromKernels](../../TowerBranchPoint/ModulesAndCusps/LatticeMapFromKernels.lean) |
| Main.lean | 2 | [CuspGroups/Rank](Rank.lean) → [TowersToLine/Main](../Main.lean) |
| BranchResidues | 1 | [CuspGroups/PadicPowers](PadicPowers.lean) → [BranchResidues/WeightOneCuspForm](../BranchResidues/WeightOneCuspForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
