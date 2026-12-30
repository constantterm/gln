# Levels

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.Levels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 454 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [InitialStep](InitialStep.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `semidirectConjHom_apply_inv₈_atEveryPrime`

In this directory, [Levels.CuspConjugation](CuspConjugation.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbf{N1} \thinspace A )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `GroupCrossedProductAtEveryPrime`, $\mathbf{N2}$ denotes `semidirectConjHomAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace e \thinspace ( \mathbf{N2} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semidirectConjHom_apply_inv₈_atEveryPrime
    (e : GroupCrossedProductAtEveryPrime A)
    (v : X.F) :
    semidirectConjHomAtEveryPrime e (semidirectConjHomAtEveryPrime e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.Levels.CuspConjugation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.Levels.CuspConjugation"]
    m2["GaussPointClasses"]
    m3["Main"]
    m4["PlaceStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Levels.CuspConjugation](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/CuspConjugation.lean) · [Levels.CuspConjugation](CuspConjugation.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [Levels.Main](Main.lean) · [BranchPointSection.PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHomAtEveryPrime</code>](CuspConjugation.lean#L105) | [<code>tw_Cusp_atEveryPrime</code>](CuspConjugation.lean#L146) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>sc_alg_scale_atEveryPrime</code>](LatticeScaling.lean#L25) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main_atEveryPrime</code>](QuotientLatticePoint.lean#L153) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspCondition_of_inputs₂_atEveryPrime</code>](Main.lean#L9) | [CuspConjugation](CuspConjugation.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₄_atEveryPrime</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Levels/InitialStep](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/InitialStep.lean) → [Levels/InitialStep](InitialStep.lean) |
| GaussFields | 4 | [GaussFields/Main](../GaussFields/Main.lean) → [Levels/InitialStep](InitialStep.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 2 | [Levels/LatticeScaling](LatticeScaling.lean) → [BranchPoint/KernelChains](../BranchPoint/KernelChains.lean) |
| CrossedProductTower | 2 | [Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 1 | [Levels/CuspConjugation](CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean) |
