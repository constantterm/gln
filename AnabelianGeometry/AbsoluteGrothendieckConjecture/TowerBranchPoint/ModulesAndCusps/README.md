# Modules And Cusps

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.ModulesAndCusps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [KernelChains](KernelChains.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[ModulesAndCusps/KernelChains](KernelChains.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `module_ab_one`

In this directory, [ModulesAndCusps.LatticeMapFromKernels](LatticeMapFromKernels.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

The conclusion is

$$
M . \mathsf{ab} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem module_ab_one
    {X : Ctx p}
    (M : Mod X) :
    M.ab 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.ModulesAndCusps.LatticeMapFromKernels"]
    m2["AdditiveFunctionForm"]
    m3["LatticeKillingCusp"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.ModulesAndCusps.LatticeMapFromKernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerBranchPoint.Statement](../Statement.lean) · [ModulesAndCusps.LatticeMapFromKernels](LatticeMapFromKernels.lean) · [CuspGroups.AdditiveFunctionForm](../../TowersToLine/CuspGroups/AdditiveFunctionForm.lean) · [ModulesAndCusps.LatticeKillingCusp](LatticeKillingCusp.lean) · [ModulesAndCusps.LatticeMapFromKernels](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/LatticeMapFromKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelChains.lean](KernelChains.lean) | — | [<code>chainOpenNormalCofinal_of_hypotheses</code>](KernelChains.lean#L35) | [TowerBranchPoint/Statement](../Statement.lean) |
| [LatticeMapFromKernels.lean](LatticeMapFromKernels.lean) | — | [<code>exists_linearMap_of_ker_le</code>](LatticeMapFromKernels.lean#L19) | [TowerBranchPoint/Statement](../Statement.lean) |
| [CuspValueLemmas.lean](CuspValueLemmas.lean) | — | [<code>mem_range_algebraMap_of_open_smul_mem</code>](CuspValueLemmas.lean#L63) | [WeightOneForms/AxSenTate](../../TowersAndLogarithmicForms/WeightOneForms/AxSenTate.lean) |
| [AlgebraicCuspValues.lean](AlgebraicCuspValues.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_hypotheses</code>](AlgebraicCuspValues.lean#L8) | [CuspValueLemmas](CuspValueLemmas.lean) |
| [CuspSeparationLemmas.lean](CuspSeparationLemmas.lean) | — | [<code>exists_mem_cusp_group_form_apply_eq</code>](CuspSeparationLemmas.lean#L59) | [CuspValueLemmas](CuspValueLemmas.lean) |
| [CuspSeparation.lean](CuspSeparation.lean) | — | [<code>exists_forms_separating_cusps₂</code>](CuspSeparation.lean#L8) | [CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_full_module_pullback₂</code>](FullModulePullback.lean#L10) | [CuspClasses/CappedDerivation](../../TowersToLine/CuspClasses/CappedDerivation.lean) |
| [LatticeKillingCusp.lean](LatticeKillingCusp.lean) | — | [<code>cuspKillingLatticeExists_of_hypotheses</code>](LatticeKillingCusp.lean#L12) | [FullModulePullback](FullModulePullback.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 7 | [BranchResidues/WeightOneCuspForm](../../TowersToLine/BranchResidues/WeightOneCuspForm.lean) → [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) |
| Statement.lean | 4 | [TowerBranchPoint/Statement](../Statement.lean) → [ModulesAndCusps/KernelChains](KernelChains.lean) |
| TransportRankOne | 2 | [Cofinality/WeightOneKernel](../../TransportRankOne/Cofinality/WeightOneKernel.lean) → [ModulesAndCusps/KernelChains](KernelChains.lean) |
| TowerOfLevels | 1 | [StableChains/BaseLevel](../../TowerOfLevels/StableChains/BaseLevel.lean) → [ModulesAndCusps/KernelChains](KernelChains.lean) |
| TowersAndLogarithmicForms | 1 | [WeightOneForms/AxSenTate](../../TowersAndLogarithmicForms/WeightOneForms/AxSenTate.lean) → [ModulesAndCusps/CuspValueLemmas](CuspValueLemmas.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [ModulesAndCusps/CuspSeparationLemmas](CuspSeparationLemmas.lean) → [ModulesAndCusps/CuspSeparationLemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ModulesAndCusps/CuspSeparationLemmas.lean) |
| BranchPointFromStatements.lean | 4 | [ModulesAndCusps/AlgebraicCuspValues](AlgebraicCuspValues.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| Multiplicities | 1 | [ModulesAndCusps/KernelChains](KernelChains.lean) → [Multiplicities/ChainStep](../Multiplicities/ChainStep.lean) |
