# Eta Equivariance

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.EtaEquivariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/EtaComparison/Main](../EtaComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[EtaEquivariance/Main](Main.lean) → [EtaComparison/Main](../EtaComparison/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj_cj_inv_apply_atEveryPrime`

In this directory, [EtaEquivariance.Equivariance](Equivariance.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( e : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace A )
$$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cjAtEveryPrime} \thinspace e \thinspace ( \mathsf{cjAtEveryPrime} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_cj_inv_apply_atEveryPrime
    (e : ArithSemidirectProduct₂AtEveryPrime A)
    (v : X.F) :
    cjAtEveryPrime e (cjAtEveryPrime e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockCompatibility"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.EtaEquivariance.Equivariance"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.EtaEquivariance.Equivariance"]
    m3["CocycleSubgroup02"]
    m4["EtaEquivariance.Main"]
    m5["Coordinate<br/>LowerBound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelMatrices.BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) · [EtaEquivariance.Equivariance](Equivariance.lean) · [EtaEquivariance.Equivariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Equivariance.lean) · [TowerPoints.CocycleSubgroup02](../TowerPoints/CocycleSubgroup02.lean) · [EtaEquivariance.Main](Main.lean) · [CoordinateLowerBound.Main](../CoordinateLowerBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | — | [<code>eta_cocycle_chi_equivariant_atEveryPrime</code>](Equivariance.lean#L63) | [EtaEquivariance/Equivariance](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Equivariance.lean) |
| [Main.lean](Main.lean) | [<code>isConjEquivariant₉AtEveryPrime</code>](Main.lean#L18) | [<code>weightZeroFormsKillEta_of_limitPointProperties₂_atEveryPrime</code>](Main.lean#L138) | [Equivariance](Equivariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EtaEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/EtaEquivariance/Main.lean) → [EtaEquivariance/Main](Main.lean) |
| LevelMatrices | 2 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [EtaEquivariance/Main](Main.lean) |
| TowerPoints | 2 | [TowerPoints/ConjugateChain02](../TowerPoints/ConjugateChain02.lean) → [EtaEquivariance/Main](Main.lean) |
| EtaComparison | 1 | [EtaComparison/Statement](../EtaComparison/Statement.lean) → [EtaEquivariance/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicStabiliser | 2 | [EtaEquivariance/Equivariance](Equivariance.lean) → [ProcyclicStabiliser/FormBound](../ProcyclicStabiliser/FormBound.lean) |
| CoordinateLowerBound | 1 | [EtaEquivariance/Equivariance](Equivariance.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |
| EtaComparison | 1 | [EtaEquivariance/Main](Main.lean) → [EtaComparison/Main](../EtaComparison/Main.lean) |
| FiniteCentres | 1 | [EtaEquivariance/Main](Main.lean) → [FiniteCentres/ConjugationInvariance02](../FiniteCentres/ConjugationInvariance02.lean) |
