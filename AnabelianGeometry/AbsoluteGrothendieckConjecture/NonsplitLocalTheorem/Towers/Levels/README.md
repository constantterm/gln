# Levels

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.Levels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [InitialStep](InitialStep.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `semidirectConjHom_apply_inv₈`

In this directory, [Levels.CuspConjugation](CuspConjugation.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbf{N1} \thinspace A )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `GroupCrossedProduct`, $\mathbf{N2}$ denotes `semidirectConjHom`.

The conclusion is

$$
\mathbf{N2} \thinspace e \thinspace ( \mathbf{N2} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semidirectConjHom_apply_inv₈
    (e : GroupCrossedProduct A)
    (v : X.F) :
    semidirectConjHom e (semidirectConjHom e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.Levels.CuspConjugation"]
    m2["Notation"]
    m3["Main"]
    m4["PlaceStabiliser"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.Levels.CuspConjugation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [Levels.CuspConjugation](CuspConjugation.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [Levels.Main](Main.lean) · [BranchPointSection.PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean) · [Levels.CuspConjugation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/CuspConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspConjugation.lean](CuspConjugation.lean) | [<code>semidirectConjHom</code>](CuspConjugation.lean#L98) | [<code>tw_Cusp</code>](CuspConjugation.lean#L135) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LatticeScaling.lean](LatticeScaling.lean) | — | [<code>sc_alg_scale</code>](LatticeScaling.lean#L21) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>step0_main</code>](QuotientLatticePoint.lean#L149) | [GaussFields/AlgebraicForms](../GaussFields/AlgebraicForms.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspCondition_of_inputs₂</code>](Main.lean#L11) | [LatticeScaling](LatticeScaling.lean) |
| [InitialStep.lean](InitialStep.lean) | — | [<code>oneStepClusters_holds₄</code>](InitialStep.lean#L12) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 8 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [Levels/InitialStep](InitialStep.lean) |
| Notation.lean | 5 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [Levels/InitialStep](InitialStep.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Levels/InitialStep](InitialStep.lean) → [Levels/InitialStep](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/Levels/InitialStep.lean) |
| BranchPoint | 2 | [Levels/LatticeScaling](LatticeScaling.lean) → [BranchPoint/KernelChains](../BranchPoint/KernelChains.lean) |
| CrossedProductTower | 2 | [Levels/InitialStep](InitialStep.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 1 | [Levels/CuspConjugation](CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../../BranchPointSection/PlaceStabiliser.lean) |
