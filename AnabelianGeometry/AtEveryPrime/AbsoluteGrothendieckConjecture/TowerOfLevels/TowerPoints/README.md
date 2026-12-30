# Tower Points

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerPoints</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,340 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 64 theorem.

## Reading path

One exit from this directory is [CongruenceSubgroup](CongruenceSubgroup.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_cov_uniq_atEveryPrime`

In this directory, [TowerPoints.CocycleSubgroup](CocycleSubgroup.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : ( \Phi . z \thinspace 0 ) . G . \mathsf{De} \rbrace$

- $\lbrace d \thinspace d^{\prime} : X . F \rbrace$

- $( h : \Phi . \mathsf{Cov} \thinspace T \thinspace \tau \thinspace \sigma \thinspace d )$

- $( h^{\prime} : \Phi . \mathsf{Cov} \thinspace T \thinspace \tau \thinspace \sigma \thinspace d^{\prime} )$

The conclusion is

$$
d = d^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_cov_uniq_atEveryPrime
    {σ : (Φ.z 0).G.De}
    {d d' : X.F}
    (h : Φ.Cov T τ σ d)
    (h' : Φ.Cov T τ σ d') :
    d = d'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerPoints.CocycleSubgroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerPoints.CocycleSubgroup"]
    m2["Defs"]
    m3["ConjugateChain"]
    m4["ConjugateStabiliser"]
    m5["PeriodEquivariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerPoints.CocycleSubgroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CocycleSubgroup.lean) · [TowerPoints.CocycleSubgroup](CocycleSubgroup.lean) · [TowerOfLevels.Defs](../Defs.lean) · [TowerPoints.ConjugateChain](ConjugateChain.lean) · [TowerPoints.ConjugateStabiliser](ConjugateStabiliser.lean) · [Equivariance.PeriodEquivariance](../Equivariance/PeriodEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>exists_isQ₅_atEveryPrime</code>](CocycleExistence.lean#L32) | [TowerOfLevels/Statement](../Statement.lean) |
| [CocycleSubgroup.lean](CocycleSubgroup.lean) | [<code>twWAtEveryPrime</code>](CocycleSubgroup.lean#L66) | [<code>tw_q_mul_atEveryPrime</code>](CocycleSubgroup.lean#L59) | [TowerPoints/CocycleSubgroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CocycleSubgroup.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>congruenceKernelSubgroupAtEveryPrime</code>](CongruenceSubgroup.lean#L13) | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](CongruenceSubgroup.lean#L32) | [TowerPoints/CongruenceSubgroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean) |
| [FixedPlace.lean](FixedPlace.lean) | — | [<code>tw_fix_place_atEveryPrime</code>](FixedPlace.lean#L26) | [TowerPoints/FixedPlace](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/FixedPlace.lean) |
| [ConjugateChain.lean](ConjugateChain.lean) | — | [<code>tw_chain_sig_atEveryPrime</code>](ConjugateChain.lean#L44) | [CocycleSubgroup](CocycleSubgroup.lean) |
| [ConjugateStabiliser.lean](ConjugateStabiliser.lean) | [<code>semidirectConjHomAtEveryPrime</code>](ConjugateStabiliser.lean#L13) | [<code>semidirectConjHom_stabilises_place₄_atEveryPrime</code>](ConjugateStabiliser.lean#L26) | [CocycleSubgroup](CocycleSubgroup.lean) |
| [CocycleExistence02.lean](CocycleExistence02.lean) | — | [<code>exists_isQ_of_embedding₂_atEveryPrime</code>](CocycleExistence02.lean#L32) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>tw_index_atEveryPrime</code>](IndexBound.lean#L13) | [ConjugateChain](ConjugateChain.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>tw_Cusp_atEveryPrime</code>](Cusp.lean#L13) | [ConjugateStabiliser](ConjugateStabiliser.lean) |
| [CocycleSubgroup02.lean](CocycleSubgroup02.lean) | [<code>twWAtEveryPrime</code>](CocycleSubgroup02.lean#L66) | [<code>tw_q_mul_atEveryPrime</code>](CocycleSubgroup02.lean#L59) | [TowerPoints/CocycleSubgroup02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CocycleSubgroup02.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>cocycle_mul_and_gHom_comp_atEveryPrime</code>](Multiplicativity.lean#L14) | [IndexBound](IndexBound.lean) |
| [CongruenceSubgroup02.lean](CongruenceSubgroup02.lean) | [<code>congruenceKernelSubgroupAtEveryPrime</code>](CongruenceSubgroup02.lean#L13) | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](CongruenceSubgroup02.lean#L32) | [TowerPoints/CongruenceSubgroup02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup02.lean) |
| [FixedPlace02.lean](FixedPlace02.lean) | — | [<code>tw_fix_place_atEveryPrime</code>](FixedPlace02.lean#L26) | [TowerPoints/FixedPlace02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/FixedPlace02.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>tw_specs_atEveryPrime</code>](Specialisation.lean#L14) | [TowerPoints/Specialisation](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/Specialisation.lean) |
| [ConjugateChain02.lean](ConjugateChain02.lean) | — | [<code>tw_chain_sig_atEveryPrime</code>](ConjugateChain02.lean#L44) | [CocycleSubgroup02](CocycleSubgroup02.lean) |
| [ConjugateStabiliser02.lean](ConjugateStabiliser02.lean) | [<code>semidirectConjHomAtEveryPrime</code>](ConjugateStabiliser02.lean#L13) | [<code>mv_semidirectConjHom_of_stabilises₂_atEveryPrime</code>](ConjugateStabiliser02.lean#L26) | [CocycleSubgroup02](CocycleSubgroup02.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>exists_pnt_of_curve_point_atEveryPrime</code>](CurvePoints.lean#L38) | [Specialisation](Specialisation.lean) |
| [IndexBound02.lean](IndexBound02.lean) | — | [<code>tw_index_atEveryPrime</code>](IndexBound02.lean#L13) | [ConjugateChain02](ConjugateChain02.lean) |
| [Cusp02.lean](Cusp02.lean) | — | [<code>tw_Cusp_atEveryPrime</code>](Cusp02.lean#L13) | [ConjugateStabiliser02](ConjugateStabiliser02.lean) |
| [Main.lean](Main.lean) | — | [<code>towerStabiliserGroup_of_orbitCount_atEveryPrime</code>](Main.lean#L14) | [CurvePoints](CurvePoints.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>isQ_mul_and_gHom_comp_atEveryPrime</code>](Homomorphism.lean#L14) | [IndexBound02](IndexBound02.lean) |
| [Specialisations.lean](Specialisations.lean) | — | [<code>tw_specs_atEveryPrime</code>](Specialisations.lean#L14) | [TowerPoints/Specialisations](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/Specialisations.lean) |
| [CurvePoints02.lean](CurvePoints02.lean) | — | [<code>exists_pnt_proportional_to_curvePoint_atEveryPrime</code>](CurvePoints02.lean#L38) | [Specialisations](Specialisations.lean) |
| [Main02.lean](Main02.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₅_atEveryPrime</code>](Main02.lean#L14) | [CurvePoints02](CurvePoints02.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 24 | [TowerPoints/CongruenceSubgroup](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerPoints/CongruenceSubgroup.lean) → [TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Statement.lean | 4 | [TowerOfLevels/Statement](../Statement.lean) → [TowerPoints/ConjugateChain](ConjugateChain.lean) |
| Statement02.lean | 4 | [TowerOfLevels/Statement02](../Statement02.lean) → [TowerPoints/CocycleExistence02](CocycleExistence02.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) |
| Defs.lean | 1 | [TowerOfLevels/Defs](../Defs.lean) → [TowerPoints/CocycleSubgroup](CocycleSubgroup.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equivariance | 2 | [TowerPoints/CocycleSubgroup](CocycleSubgroup.lean) → [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |
| EtaEquivariance | 2 | [TowerPoints/ConjugateChain02](ConjugateChain02.lean) → [EtaEquivariance/Main](../EtaEquivariance/Main.lean) |
| Main02.lean | 2 | [TowerPoints/Cusp02](Cusp02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 2 | [TowerPoints/Cusp](Cusp.lean) → [TowerOfLevels/Results](../Results.lean) |
| NonsplitLocalTheorem | 1 | [TowerPoints/CongruenceSubgroup](CongruenceSubgroup.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
