# Schwartz Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PadicGroups.SchwartzFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [FiniteModule](FiniteModule.lean), imported by [Classicality/Control/Main](../../../AllFields/Lifts/Classicality/Control/Main.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzFunctions/FiniteModule](FiniteModule.lean) → [Control/Main](../../../AllFields/Lifts/Classicality/Control/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteModule.lean](FiniteModule.lean#L95) at line 95

~~~lean
theorem ArtinAllFieldsProofs.P3_11.l1Join2_holds : ArtinAllFieldsProofs.P3_11.L1Join2 := by
~~~

From [FiniteModuleStatement.lean](FiniteModuleStatement.lean#L9) at line 9

~~~lean
def FiniteCoeffSchwartz : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitLemma.lean](LimitLemma.lean) | [<code>Lim.Hyp</code>](LimitLemma.lean#L27) | — | <code>Mathlib</code> |
| [SchwartzModule.lean](SchwartzModule.lean) | [<code>SchwartzModule.sub</code>](SchwartzModule.lean#L12) | [<code>SchwartzModule.stable</code>](SchwartzModule.lean#L33) | [LimitLemma](LimitLemma.lean) |
| [FiniteModuleStatement.lean](FiniteModuleStatement.lean) | [<code>FiniteCoeffSchwartz</code>](FiniteModuleStatement.lean#L9) | — | [SchwartzLifting/Statement](../../HeckeAlgebras/SchwartzLifting/Statement.lean) |
| [FiniteModule.lean](FiniteModule.lean) | [<code>sLin</code>](FiniteModule.lean#L13) | [<code>ArtinAllFieldsProofs.P3_11.l1Join2_holds</code>](FiniteModule.lean#L95) | [FiniteModuleStatement](FiniteModuleStatement.lean) |
| [TotallyComplexStatement.lean](TotallyComplexStatement.lean) | [<code>P2LinkH2</code>](TotallyComplexStatement.lean#L8) | — | [SchwartzHomology/AnnihilationLemmaStatements](../../HeckeAlgebras/SchwartzHomology/AnnihilationLemmaStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SchwartzLifting/Defs](../../HeckeAlgebras/SchwartzLifting/Defs.lean) → [SchwartzFunctions/FiniteModuleStatement](FiniteModuleStatement.lean) |
| AutomorphicForms | 1 | [BalancedEigensystems/WeightedDefs](../../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → [SchwartzFunctions/SchwartzModule](SchwartzModule.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SchwartzFunctions/FiniteModuleStatement](FiniteModuleStatement.lean) → [SchwartzLifting/SchwartzImageFinite](../../HeckeAlgebras/SchwartzLifting/SchwartzImageFinite.lean) |
| RepresentationTheory | 2 | [SchwartzFunctions/TotallyComplexStatement](TotallyComplexStatement.lean) → [IntegralHighestWeight/IntegralComplexComparison](../../RepresentationTheory/IntegralHighestWeight/IntegralComplexComparison.lean) |
| AllFields | 1 | [SchwartzFunctions/FiniteModule](FiniteModule.lean) → [Control/Main](../../../AllFields/Lifts/Classicality/Control/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
