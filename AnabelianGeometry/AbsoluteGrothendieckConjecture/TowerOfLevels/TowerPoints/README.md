# Tower Points

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerPoints</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 1,606 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 100 theorem.

## Reading path

One exit from this directory is [CongruenceSubgroup](CongruenceSubgroup.lean), imported by [TowerOfLevels/TowerPoints/CongruenceSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) → [TowerPoints/CongruenceSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `theta_mem_FF₃`

In this directory, [TowerPoints.CongruenceSubgroup](CongruenceSubgroup.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( j : \mathsf{Fin} \thinspace g )$

The conclusion is

$$
G . \theta \thinspace j \in G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_mem_FF₃
    {g : ℕ}
    (G : GaussField₂ p g)
    (j : Fin g) :
    G.θ j ∈ G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleSubgroup"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerPoints.CongruenceSubgroup"]
    m2["ConjugateChain"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerPoints.CongruenceSubgroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TowerPoints.CocycleSubgroup](CocycleSubgroup.lean) · [TowerPoints.CongruenceSubgroup](CongruenceSubgroup.lean) · [TowerPoints.ConjugateChain](ConjugateChain.lean) · [TowerPoints.CongruenceSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homogenisation.lean](Homogenisation.lean) | [<code>twHom</code>](Homogenisation.lean#L22) | [<code>tw_hom_eval</code>](Homogenisation.lean#L32) | <code>Mathlib</code> |
| [Homogenisation02.lean](Homogenisation02.lean) | [<code>twHom</code>](Homogenisation02.lean#L22) | [<code>tw_hom_eval</code>](Homogenisation02.lean#L32) | <code>Mathlib</code> |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>exists_isQ₅</code>](CocycleExistence.lean#L29) | [TowerOfLevels/Statement](../Statement.lean) |
| [ConstantElements.lean](ConstantElements.lean) | — | [<code>tw_const</code>](ConstantElements.lean#L64) | [TowerOfLevels/Statement](../Statement.lean) |
| [CocycleSubgroup.lean](CocycleSubgroup.lean) | [<code>twW</code>](CocycleSubgroup.lean#L65) | [<code>tw_q_mul</code>](CocycleSubgroup.lean#L58) | [CocycleExistence](CocycleExistence.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>congruenceKernelSubgroup</code>](CongruenceSubgroup.lean#L25) | [<code>tw_fix_θ</code>](CongruenceSubgroup.lean#L67) | [CocycleSubgroup](CocycleSubgroup.lean) |
| [FixedPlace.lean](FixedPlace.lean) | — | [<code>tw_fix_place</code>](FixedPlace.lean#L45) | [CocycleSubgroup](CocycleSubgroup.lean) |
| [ConjugateChain.lean](ConjugateChain.lean) | — | [<code>tw_chain_sig</code>](ConjugateChain.lean#L41) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [ConjugateStabiliser.lean](ConjugateStabiliser.lean) | [<code>semidirectConjHom</code>](ConjugateStabiliser.lean#L11) | [<code>semidirectConjHom_stabilises_place₄</code>](ConjugateStabiliser.lean#L24) | [FixedPlace](FixedPlace.lean) |
| [CocycleExistence02.lean](CocycleExistence02.lean) | — | [<code>exists_isQ_of_embedding₂</code>](CocycleExistence02.lean#L29) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [Constants.lean](Constants.lean) | — | [<code>tw_const</code>](Constants.lean#L64) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>tw_index</code>](IndexBound.lean#L11) | [ConjugateChain](ConjugateChain.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>tw_Cusp</code>](Cusp.lean#L9) | [ConjugateStabiliser](ConjugateStabiliser.lean) |
| [CocycleSubgroup02.lean](CocycleSubgroup02.lean) | [<code>twW</code>](CocycleSubgroup02.lean#L65) | [<code>tw_q_mul</code>](CocycleSubgroup02.lean#L58) | [CocycleExistence02](CocycleExistence02.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>cocycle_mul_and_gHom_comp</code>](Multiplicativity.lean#L11) | [IndexBound](IndexBound.lean) |
| [CongruenceSubgroup02.lean](CongruenceSubgroup02.lean) | [<code>congruenceKernelSubgroup</code>](CongruenceSubgroup02.lean#L25) | [<code>tw_fix_θ</code>](CongruenceSubgroup02.lean#L67) | [CocycleSubgroup02](CocycleSubgroup02.lean) |
| [FixedPlace02.lean](FixedPlace02.lean) | — | [<code>tw_fix_place</code>](FixedPlace02.lean#L45) | [CocycleSubgroup02](CocycleSubgroup02.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>tw_specs</code>](Specialisation.lean#L21) | [Multiplicativity](Multiplicativity.lean) |
| [ConjugateChain02.lean](ConjugateChain02.lean) | — | [<code>tw_chain_sig</code>](ConjugateChain02.lean#L41) | [CongruenceSubgroup02](CongruenceSubgroup02.lean) |
| [ConjugateStabiliser02.lean](ConjugateStabiliser02.lean) | [<code>semidirectConjHom</code>](ConjugateStabiliser02.lean#L11) | [<code>mv_semidirectConjHom_of_stabilises₂</code>](ConjugateStabiliser02.lean#L24) | [FixedPlace02](FixedPlace02.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>exists_pnt_of_curve_point</code>](CurvePoints.lean#L36) | [Specialisation](Specialisation.lean) |
| [IndexBound02.lean](IndexBound02.lean) | — | [<code>tw_index</code>](IndexBound02.lean#L11) | [ConjugateChain02](ConjugateChain02.lean) |
| [Cusp02.lean](Cusp02.lean) | — | [<code>tw_Cusp</code>](Cusp02.lean#L9) | [ConjugateStabiliser02](ConjugateStabiliser02.lean) |
| [Main.lean](Main.lean) | — | [<code>towerStabiliserGroup_of_orbitCount</code>](Main.lean#L9) | [CurvePoints](CurvePoints.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>isQ_mul_and_gHom_comp</code>](Homomorphism.lean#L11) | [IndexBound02](IndexBound02.lean) |
| [Specialisations.lean](Specialisations.lean) | — | [<code>tw_specs</code>](Specialisations.lean#L21) | [Homomorphism](Homomorphism.lean) |
| [CurvePoints02.lean](CurvePoints02.lean) | — | [<code>exists_pnt_proportional_to_curvePoint</code>](CurvePoints02.lean#L36) | [Specialisations](Specialisations.lean) |
| [Main02.lean](Main02.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₅</code>](Main02.lean#L9) | [CurvePoints02](CurvePoints02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 2 | [VisiblePoints/GeometricComponents](../../ResiduesAndForms/Foundations/VisiblePoints/GeometricComponents.lean) → [TowerPoints/FixedPlace](FixedPlace.lean) |
| Statement.lean | 2 | [TowerOfLevels/Statement](../Statement.lean) → [TowerPoints/CocycleExistence](CocycleExistence.lean) |
| Statement02.lean | 2 | [TowerOfLevels/Statement02](../Statement02.lean) → [TowerPoints/CocycleExistence02](CocycleExistence02.lean) |
| ChowForms | 1 | [ChowForms/GaussFieldIndependence](../ChowForms/GaussFieldIndependence.lean) → [TowerPoints/Specialisations](Specialisations.lean) |
| LimitChowForm | 1 | [LimitChowForm/GaussFieldIndependence](../LimitChowForm/GaussFieldIndependence.lean) → [TowerPoints/Specialisation](Specialisation.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 24 | [TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) → [TowerPoints/CongruenceSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean) |
| FiniteCentres | 2 | [TowerPoints/Specialisation](Specialisation.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) |
| Main02.lean | 2 | [TowerPoints/Cusp02](Cusp02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 2 | [TowerPoints/Cusp](Cusp.lean) → [TowerOfLevels/Results](../Results.lean) |
| Equivariance | 1 | [TowerPoints/ConjugateChain](ConjugateChain.lean) → [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |
