# Interpolation

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Interpolation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,767 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 4 abbrev, 5 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainConjecture/Duality/Interpolation](../Duality/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Main](Main.lean) → [Duality/Interpolation](../Duality/Interpolation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fixed`

In this directory, [Interpolation.NumberAlgebra](NumberAlgebra.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : O \rbrace$

- $( m : c \in \mathsf{maximalIdeal} \thinspace O )$

- $( r : \mathsf{Polynomial} \thinspace O )$

The conclusion is

$$
\exists t , t = 1 + c \cdot r . \mathsf{eval} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixed
    {c : O}
    (m : c ∈ maximalIdeal O)
    (r : Polynomial O) :
    ∃ t, t = 1 + c * r.eval t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["NumberAlgebra"]
    m2["NumberLimit"]
    m3["Number"]
    m4["Sheet"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MainConjecture.TowerDefs](../TowerDefs.lean) · [Interpolation.NumberAlgebra](NumberAlgebra.lean) · [Interpolation.NumberLimit](NumberLimit.lean) · [Interpolation.Number](Number.lean) · [MainConjecture.Sheet](../Sheet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointAlgebra.lean](PointAlgebra.lean) | [<code>Big</code>](PointAlgebra.lean#L119) | [<code>Big.point</code>](PointAlgebra.lean#L239) | [Core/MemberTuples](../Core/MemberTuples.lean) |
| [NumberAlgebra.lean](NumberAlgebra.lean) | [<code>Cv</code>](NumberAlgebra.lean#L70) | [<code>converges_trace_of_matrixConverges</code>](NumberAlgebra.lean#L130) | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [Point.lean](Point.lean) | — | [<code>exists_point</code>](Point.lean#L26) | [PointAlgebra](PointAlgebra.lean) |
| [Representations.lean](Representations.lean) | — | [<code>chart_map</code>](Representations.lean#L74) | [Limit/Places](../Limit/Places.lean) |
| [Patching.lean](Patching.lean) | [<code>IsCo</code>](Patching.lean#L31) | [<code>limit_eq</code>](Patching.lean#L139) | [PatchedComplexes/BaseChange](../../PatchedComplexes/BaseChange.lean) |
| [Constant.lean](Constant.lean) | [<code>ActsOn</code>](Constant.lean#L24) | [<code>ActsOn.limit</code>](Constant.lean#L27) | [Patching](Patching.lean) |
| [Frame.lean](Frame.lean) | [<code>IsClassical</code>](Frame.lean#L69) | [<code>exists_psi</code>](Frame.lean#L95) | [Patching](Patching.lean) |
| [Action.lean](Action.lean) | [<code>Acts</code>](Action.lean#L18) | [<code>IsClassical.limit</code>](Action.lean#L84) | [Frame](Frame.lean) |
| [NumberLocal.lean](NumberLocal.lean) | [<code>IsLoc</code>](NumberLocal.lean#L38) | [<code>exists_of_loc</code>](NumberLocal.lean#L136) | [MainConjecture/Eigenvalues](../Eigenvalues.lean) |
| [NumberLimit.lean](NumberLimit.lean) | [<code>Lims</code>](NumberLimit.lean#L50) | [<code>exists_stage_numbers</code>](NumberLimit.lean#L161) | [NumberLocal](NumberLocal.lean) |
| [Number.lean](Number.lean) | — | [<code>exists_numbers</code>](Number.lean#L13) | [NumberLimit](NumberLimit.lean) |
| [LimitOfMeasures.lean](LimitOfMeasures.lean) | [<code>Bounded</code>](LimitOfMeasures.lean#L88) | [<code>residual</code>](LimitOfMeasures.lean#L224) | [Point](Point.lean) |
| [Main.lean](Main.lean) | [<code>HasEigs</code>](Main.lean#L23) | [<code>interpolates</code>](Main.lean#L30) | [LimitOfMeasures](LimitOfMeasures.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 7 | [Patching/LimitDefs](../../../PatchedComplexes/Patching/LimitDefs.lean) → [Interpolation/Point](Point.lean) |
| RankInduction | 3 | [RankInduction/Coefficients](../../RankInduction/Coefficients.lean) → [Interpolation/Point](Point.lean) |
| SolubleLayers | 3 | [CohenMacaulay/Dimension](../../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Interpolation/PointAlgebra](PointAlgebra.lean) |
| Theta | 3 | [Theta/Dictionary](../Theta/Dictionary.lean) → [Interpolation/LimitOfMeasures](LimitOfMeasures.lean) |
| Core | 2 | [Core/MemberSystems](../Core/MemberSystems.lean) → [Interpolation/LimitOfMeasures](LimitOfMeasures.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 4 | [Interpolation/PointAlgebra](PointAlgebra.lean) → [Finiteness/Main](../Finiteness/Main.lean) |
| Duality | 1 | [Interpolation/Main](Main.lean) → [Duality/Interpolation](../Duality/Interpolation.lean) |
| Interpolation.lean | 1 | [Interpolation/Main](Main.lean) → [MainConjecture/Interpolation](../Interpolation.lean) |
| Operators | 1 | [Interpolation/LimitOfMeasures](LimitOfMeasures.lean) → [ExplicitUnit/Limit](../../Operators/RankOneMainConjecture/ExplicitUnit/Limit.lean) |
