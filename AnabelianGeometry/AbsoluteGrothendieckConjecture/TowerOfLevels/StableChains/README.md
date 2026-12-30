# Stable Chains

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.StableChains</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,528 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 84 theorem.

## Reading path

One exit from this directory is [TwistWeightOne](TwistWeightOne.lean), imported by [TowerOfLevels/StableChains/TwistWeightOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/TwistWeightOne.lean). Follow that import in reverse to see the surrounding argument.

[StableChains/TwistWeightOne](TwistWeightOne.lean) → [StableChains/TwistWeightOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/TwistWeightOne.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj_inv_cj_apply`

In this directory, [StableChains.SemilinearMatrix02](SemilinearMatrix02.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( e : \mathbf{N1}_{2} \thinspace A )
$$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cj} \thinspace e^{-1} \thinspace ( \mathsf{cj} \thinspace e \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_inv_cj_apply
    (e : ArithSemidirectProduct₂ A)
    (v : X.F) :
    cj e⁻¹ (cj e v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedFormWeight"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.StableChains.SemilinearMatrix02"]
    m2["ActionOnForms02"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.StableChains.SemilinearMatrix02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[StableChains.TwistedFormWeight](TwistedFormWeight.lean) · [StableChains.SemilinearMatrix02](SemilinearMatrix02.lean) · [StableChains.ActionOnForms02](ActionOnForms02.lean) · [StableChains.SemilinearMatrix02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/SemilinearMatrix02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>sc_base</code>](BaseLevel.lean#L46) | [TowerOfLevels/Statement](../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>sc_B0</code>](Defs.lean#L9) | — | [BaseLevel](BaseLevel.lean) |
| [BaseGroup.lean](BaseGroup.lean) | [<code>sc_L0</code>](BaseGroup.lean#L53) | [<code>sc_b0</code>](BaseGroup.lean#L23) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>sc_kf</code>](Induction.lean#L12) | [<code>sc_ScEx_of_core</code>](Induction.lean#L49) | [BaseGroup](BaseGroup.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>sc_alg_sc</code>](LatticeScaling.lean#L31) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [BlockDiagonalCocycle.lean](BlockDiagonalCocycle.lean) | — | [<code>sc_blocks</code>](BlockDiagonalCocycle.lean#L11) | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |
| [FiniteIndexNormalSubgroup.lean](FiniteIndexNormalSubgroup.lean) | — | [<code>sc_gam</code>](FiniteIndexNormalSubgroup.lean#L33) | [Defs](Defs.lean) |
| [TwistedForm.lean](TwistedForm.lean) | [<code>sc_tw</code>](TwistedForm.lean#L35) | [<code>sc_tw_form</code>](TwistedForm.lean#L38) | [Defs](Defs.lean) |
| [Defs02.lean](Defs02.lean) | [<code>sc_B0</code>](Defs02.lean#L9) | — | [LatticeScaling](LatticeScaling.lean) |
| [TwistWeightOne.lean](TwistWeightOne.lean) | — | [<code>sc_twist</code>](TwistWeightOne.lean#L35) | [TwistedForm](TwistedForm.lean) |
| [BaseLevel02.lean](BaseLevel02.lean) | [<code>sc_L0</code>](BaseLevel02.lean#L54) | [<code>sc_b0</code>](BaseLevel02.lean#L23) | [Defs02](Defs02.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>sc_change</code>](ChangeOfBasis.lean#L22) | [TwistWeightOne](TwistWeightOne.lean) |
| [SemilinearMatrix.lean](SemilinearMatrix.lean) | — | [<code>exists_semilinear_matrix_on_forms₆</code>](SemilinearMatrix.lean#L44) | [TwistWeightOne](TwistWeightOne.lean) |
| [Induction02.lean](Induction02.lean) | [<code>sc_kf</code>](Induction02.lean#L12) | [<code>sc_ScEx_of_core</code>](Induction02.lean#L55) | [BaseLevel02](BaseLevel02.lean) |
| [BlockDiagonalCocycle02.lean](BlockDiagonalCocycle02.lean) | — | [<code>sc_blocks</code>](BlockDiagonalCocycle02.lean#L11) | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>sc_gam</code>](NormalSubgroup.lean#L33) | [Defs02](Defs02.lean) |
| [TwistedForm02.lean](TwistedForm02.lean) | [<code>sc_tw</code>](TwistedForm02.lean#L35) | [<code>sc_tw_form</code>](TwistedForm02.lean#L38) | [Defs02](Defs02.lean) |
| [ActionOnForms.lean](ActionOnForms.lean) | [<code>sc_Law</code>](ActionOnForms.lean#L12) | [<code>sc_law_ex</code>](ActionOnForms.lean#L71) | [SemilinearMatrix](SemilinearMatrix.lean) |
| [TwistedFormWeight.lean](TwistedFormWeight.lean) | — | [<code>sc_twist</code>](TwistedFormWeight.lean#L35) | [TwistedForm02](TwistedForm02.lean) |
| [Main.lean](Main.lean) | — | [<code>sc_ScEx</code>](Main.lean#L48) | [ActionOnForms](ActionOnForms.lean) |
| [ChangeOfBasis02.lean](ChangeOfBasis02.lean) | — | [<code>sc_change</code>](ChangeOfBasis02.lean#L22) | [TwistedFormWeight](TwistedFormWeight.lean) |
| [SemilinearMatrix02.lean](SemilinearMatrix02.lean) | — | [<code>exists_semilinear_matrix_on_forms₇</code>](SemilinearMatrix02.lean#L44) | [TwistedFormWeight](TwistedFormWeight.lean) |
| [ActionOnForms02.lean](ActionOnForms02.lean) | [<code>sc_Law</code>](ActionOnForms02.lean#L12) | [<code>sc_law_ex</code>](ActionOnForms02.lean#L71) | [SemilinearMatrix02](SemilinearMatrix02.lean) |
| [Main02.lean](Main02.lean) | — | [<code>sc_ScEx</code>](Main02.lean#L48) | [ActionOnForms02](ActionOnForms02.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelMatrices | 3 | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) → [StableChains/BlockDiagonalCocycle02](BlockDiagonalCocycle02.lean) |
| NormBoundLevels | 3 | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) → [StableChains/TwistedForm](TwistedForm.lean) |
| SemilinearMatrices | 2 | [SemilinearMatrices/Main](../SemilinearMatrices/Main.lean) → [StableChains/BlockDiagonalCocycle](BlockDiagonalCocycle.lean) |
| FormDecomposition | 1 | [FormDecomposition/GaloisAction](../FormDecomposition/GaloisAction.lean) → [StableChains/TwistedForm](TwistedForm.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [StableChains/BaseLevel](BaseLevel.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 19 | [StableChains/BaseGroup](BaseGroup.lean) → [StableChains/BaseGroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/StableChains/BaseGroup.lean) |
| Main02.lean | 1 | [StableChains/Main02](Main02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 1 | [StableChains/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
| TowerBranchPoint | 1 | [StableChains/BaseLevel](BaseLevel.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |
