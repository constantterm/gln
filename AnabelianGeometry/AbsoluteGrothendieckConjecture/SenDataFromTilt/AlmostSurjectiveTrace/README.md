# Almost Surjective Trace

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.AlmostSurjectiveTrace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [PadicComplex](PadicComplex.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tilt_sharp_zero₂`

In this directory, [AlmostSurjectiveTrace.PadicComplex](PadicComplex.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{TD} : \mathbf{N1} \thinspace p \thinspace \mathsf{Cb} )$

Here $\mathbf{N1}$ denotes `CyclotomicTiltData`.

The conclusion is

$$
\mathsf{TD} . \mathsf{sharp} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_sharp_zero₂
    (TD : CyclotomicTiltData p Cb) :
    TD.sharp 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tilt"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.AlmostSurjectiveTrace.PadicComplex"]
    m2["Theorems"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.AlmostSurjectiveTrace.PadicComplex"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AlmostSurjectiveTrace.Tilt](Tilt.lean) · [AlmostSurjectiveTrace.PadicComplex](PadicComplex.lean) · [SenDataFromTilt.Theorems](../Theorems.lean) · [DifferentiableBasis.Main](../DifferentiableBasis/Main.lean) · [AlmostSurjectiveTrace.PadicComplex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/AlmostSurjectiveTrace/PadicComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetTraces.lean](CosetTraces.lean) | — | [<code>dedekind_exists_sum_smul_ne_zero</code>](CosetTraces.lean#L77) | <code>Mathlib</code> |
| [Tilt.lean](Tilt.lean) | — | [<code>tateSenTraceTilt_of_three_le</code>](Tilt.lean#L87) | [CosetTraces](CosetTraces.lean) |
| [PadicComplex.lean](PadicComplex.lean) | — | [<code>tateSenTraceCp_of_tiltData</code>](PadicComplex.lean#L45) | [Tilt](Tilt.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 1 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [AlmostSurjectiveTrace/Tilt](Tilt.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicP | 2 | [AlmostSurjectiveTrace/Tilt](Tilt.lean) → [CharacteristicP/GaloisDescent](../CharacteristicP/GaloisDescent.lean) |
| AtEveryPrime | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [AlmostSurjectiveTrace/PadicComplex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/AlmostSurjectiveTrace/PadicComplex.lean) |
| DifferentiableBasis | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) |
| SingleWeightOne | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [TateBound/FixedFrameVectors](../../SingleWeightOne/TateBound/FixedFrameVectors.lean) |
| Theorems.lean | 1 | [AlmostSurjectiveTrace/PadicComplex](PadicComplex.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |
