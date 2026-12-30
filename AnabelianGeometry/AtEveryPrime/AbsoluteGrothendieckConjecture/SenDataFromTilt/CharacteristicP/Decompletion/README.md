# Decompletion

[Project guide](../../../../../../README.md) · [Up to CharacteristicP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP.Decompletion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/CharacteristicP/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tiltDecompletionProductBasis_of_tateSen_atEveryPrime`

In this directory, [Decompletion.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( \mathsf{TD} : \mathbf{N1} \thinspace p \thinspace \mathsf{Cb} )$

- $( \mathsf{hEm} : \mathbf{N2} \thinspace p \thinspace \mathsf{TD} )$

- $( \mathsf{hT23} : \mathbf{N3} \thinspace p \thinspace \mathsf{TD} )$

- $( \mathsf{descentField2} : \mathbf{N4} \thinspace p \thinspace \mathsf{TD} )$

- $( \mathsf{hit} : \mathbf{N5} \thinspace p )$

Here $\mathbf{N1}$ denotes `CyclotomicTiltData`, $\mathbf{N2}$ denotes `normFieldLevelProps`, $\mathbf{N3}$ denotes `TiltTateSenConditions`, $\mathbf{N4}$ denotes `gammaActionOnNormField`, $\mathbf{N5}$ denotes `charPIterateSubOne`, $\mathbf{N6}$ denotes `tiltDecompletionProductBasisAtEveryPrime`.

The conclusion is

$$
\mathbf{N6} \thinspace p \thinspace \mathsf{TD}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tiltDecompletionProductBasis_of_tateSen_atEveryPrime
    (hp3 : 2 ≤ p)
    (TD : CyclotomicTiltData p Cb)
    (hEm : normFieldLevelProps p TD)
    (hT23 : TiltTateSenConditions p TD)
    (descentField2 : gammaActionOnNormField p TD)
    (hit : charPIterateSubOne p) :
    tiltDecompletionProductBasisAtEveryPrime p TD
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.CharacteristicP.Decompletion.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.CharacteristicP.Decompletion.Main"]
    m3["Statement"]
    m4["Theorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Decompletion.Construction](Construction.lean) · [Decompletion.Main](Main.lean) · [Decompletion.Main](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/Main.lean) · [CharacteristicP.Statement](../Statement.lean) · [CharacteristicP.Theorem](../Theorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>decompletion_numerical_bounds_atEveryPrime</code>](NumericalBounds.lean#L8) | [Decompletion/NumericalBounds](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/NumericalBounds.lean) |
| [Construction.lean](Construction.lean) | — | [<code>tilt_decompletion_product_basis_construction_atEveryPrime</code>](Construction.lean#L13) | [NumericalBounds](NumericalBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>tiltDecompletionProductBasis_of_tateSen_atEveryPrime</code>](Main.lean#L13) | [Construction](Construction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Decompletion/Main](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Decompletion/Main.lean) → [Decompletion/Main](Main.lean) |
| Statement.lean | 1 | [CharacteristicP/Statement](../Statement.lean) → [Decompletion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorem.lean | 1 | [Decompletion/Main](Main.lean) → [CharacteristicP/Theorem](../Theorem.lean) |
