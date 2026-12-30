# Modules And Cusps

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ModulesAndCusps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [CuspSeparationLemmas](CuspSeparationLemmas.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspSeparationLemmas.lean](CuspSeparationLemmas.lean#L60) at line 60

~~~lean
theorem exists_mem_cusp_group_form_apply_eq_atEveryPrime {X : CtxAtEveryPrime p} {A : ArithAtEveryPrime X} {W : Subgroup X.F} {N : ℕ} {ci : Fin N → Fin X.n}
~~~

From [KernelChains.lean](KernelChains.lean#L37) at line 37

~~~lean
theorem chainOpenNormalCofinal_of_hypotheses_atEveryPrime (h : InAtEveryPrime p) : ChainOpenNormalCofinalAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMapFromKernels.lean](LatticeMapFromKernels.lean) | — | [<code>exists_linearMap_of_ker_le_atEveryPrime</code>](LatticeMapFromKernels.lean#L20) | [ModulesAndCusps/LatticeMapFromKernels](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/LatticeMapFromKernels.lean) |
| [KernelChains.lean](KernelChains.lean) | — | [<code>chainOpenNormalCofinal_of_hypotheses_atEveryPrime</code>](KernelChains.lean#L37) | [TowerBranchPoint/Statement](../Statement.lean) |
| [AlgebraicCuspValues.lean](AlgebraicCuspValues.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_hypotheses_atEveryPrime</code>](AlgebraicCuspValues.lean#L10) | [ModulesAndCusps/AlgebraicCuspValues](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/AlgebraicCuspValues.lean) |
| [CuspSeparationLemmas.lean](CuspSeparationLemmas.lean) | — | [<code>exists_mem_cusp_group_form_apply_eq_atEveryPrime</code>](CuspSeparationLemmas.lean#L60) | [ModulesAndCusps/CuspSeparationLemmas](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/CuspSeparationLemmas.lean) |
| [CuspSeparation.lean](CuspSeparation.lean) | — | [<code>exists_forms_separating_cusps₂_atEveryPrime</code>](CuspSeparation.lean#L10) | [CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_full_module_pullback₂_atEveryPrime</code>](FullModulePullback.lean#L12) | [CuspClasses/CappedDerivation](../../TowersToLine/CuspClasses/CappedDerivation.lean) |
| [LatticeKillingCusp.lean](LatticeKillingCusp.lean) | — | [<code>cuspKillingLatticeExists_of_hypotheses_atEveryPrime</code>](LatticeKillingCusp.lean#L14) | [FullModulePullback](FullModulePullback.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [ModulesAndCusps/CuspSeparationLemmas](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/CuspSeparationLemmas.lean) → [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| TowersToLine | 5 | [CuspClasses/NonzeroMultiplier](../../TowersToLine/CuspClasses/NonzeroMultiplier.lean) → [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| Statement.lean | 3 | [TowerBranchPoint/Statement](../Statement.lean) → [ModulesAndCusps/KernelChains](KernelChains.lean) |
| Defs.lean | 2 | [TowerBranchPoint/Defs](../Defs.lean) → [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| TransportRankOne | 2 | [Cofinality/WeightOneKernel](../../TransportRankOne/Cofinality/WeightOneKernel.lean) → [ModulesAndCusps/KernelChains](KernelChains.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 3 | [ModulesAndCusps/AlgebraicCuspValues](AlgebraicCuspValues.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| NonsplitLocalTheorem | 3 | [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| Multiplicities | 1 | [ModulesAndCusps/KernelChains](KernelChains.lean) → [Multiplicities/ChainStep](../Multiplicities/ChainStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
