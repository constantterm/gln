# Marked Cusp Vector

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.MarkedCuspVector</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `markedCuspVector_of_cuspStatement_atEveryPrime`

In this directory, [MarkedCuspVector.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hE} : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( \mathsf{hC} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `ClosedGroupDataExist`, $\mathbf{N2}$ denotes `CuspStatementAtEveryPrime`, $\mathbf{N3}$ denotes `CuspVectorLinearTermPairingAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markedCuspVector_of_cuspStatement_atEveryPrime
    (hE : ClosedGroupDataExist₂AtEveryPrime p)
    (hC : CuspStatementAtEveryPrime p) :
    CuspVectorLinearTermPairingAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlanePairing"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.MarkedCuspVector.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.MarkedCuspVector.Main"]
    m3["OneCuspDefs"]
    m4["CompleteCurves<br/>LocalTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MarkedCuspVector.PlanePairing](PlanePairing.lean) · [MarkedCuspVector.Main](Main.lean) · [MarkedCuspVector.Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) · [ConstantClasses.OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) · [CompleteCurvesLocalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>eq_zero_of_orthogonal_weight_one_atEveryPrime</code>](Orthogonality.lean#L12) | [MarkedCuspVector/Orthogonality](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean) |
| [PlanePairing.lean](PlanePairing.lean) | — | [<code>gamma_eq_zero_of_plane_pairing_eq_zero_atEveryPrime</code>](PlanePairing.lean#L15) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedCuspVector_of_cuspStatement_atEveryPrime</code>](Main.lean#L13) | [PlanePairing](PlanePairing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MarkedCuspVector/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) → [MarkedCuspVector/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ConstantClasses | 1 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [MarkedCuspVector/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [MarkedCuspVector/Orthogonality](Orthogonality.lean) → [ConstantClasses/PlanePair](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/PlanePair.lean) |
| Main.lean | 1 | [MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
