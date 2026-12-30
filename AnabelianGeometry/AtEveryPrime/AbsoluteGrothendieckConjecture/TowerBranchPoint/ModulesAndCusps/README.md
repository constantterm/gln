# Modules And Cusps

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ModulesAndCusps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [CuspSeparationLemmas](CuspSeparationLemmas.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `module_ab_one_atEveryPrime`

In this directory, [ModulesAndCusps.LatticeMapFromKernels](LatticeMapFromKernels.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathbf{N2} \thinspace X )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
M . \mathsf{ab} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem module_ab_one_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : ModAtEveryPrime X) :
    M.ab 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.ModulesAndCusps.LatticeMapFromKernels"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.ModulesAndCusps.LatticeMapFromKernels"]
    m2["AdditiveFunctionForm"]
    m3["LatticeKillingCusp"]
    m4["CrossedProducts.Notation"]
    m5["NonsplitLocal<br/>Theorem.Notation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ModulesAndCusps.LatticeMapFromKernels](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/LatticeMapFromKernels.lean) · [ModulesAndCusps.LatticeMapFromKernels](LatticeMapFromKernels.lean) · [CuspGroups.AdditiveFunctionForm](../../TowersToLine/CuspGroups/AdditiveFunctionForm.lean) · [ModulesAndCusps.LatticeKillingCusp](LatticeKillingCusp.lean) · [CrossedProducts.Notation](../../WeakMarkings/CrossedProducts/Notation.lean) · [NonsplitLocalTheorem.Notation](../../NonsplitLocalTheorem/Notation.lean)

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
