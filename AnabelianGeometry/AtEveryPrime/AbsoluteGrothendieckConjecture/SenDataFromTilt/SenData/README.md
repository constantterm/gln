# Sen Data

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.SenData</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SenDataFromTilt/CharacteristicP/Theorem](../CharacteristicP/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[SenData/Defs](Defs.lean) → [CharacteristicP/Theorem](../CharacteristicP/Theorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `charP_tilt_descent_basis_atEveryPrime`

In a related module on the import path, [CharacteristicP.Theorem](../CharacteristicP/Theorem.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharPNormalCosetFamilyAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charP_tilt_descent_basis_atEveryPrime :
    CharPNormalCosetFamilyAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.SenDataFromTilt.SenData.Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.CharacteristicP.Theorem"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenDataFromTilt.SenData.Defs"]
    m3["DifferentiableBasis.Main"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.CharacteristicP.Theorem"]
    m5["Decompletion.Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[SenData.Defs](Defs.lean) · [CharacteristicP.Theorem](../CharacteristicP/Theorem.lean) · [SenData.Defs](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/SenData/Defs.lean) · [DifferentiableBasis.Main](../DifferentiableBasis/Main.lean) · [CharacteristicP.Theorem](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) · [Decompletion.Main](../CharacteristicP/Decompletion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharPNormalCosetFamilyAtEveryPrime</code>](Defs.lean#L10) | — | [SenData/Defs](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/SenData/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenData/Defs](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/SenData/Defs.lean) → [SenData/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicP | 1 | [SenData/Defs](Defs.lean) → [CharacteristicP/Theorem](../CharacteristicP/Theorem.lean) |
| DifferentiableBasis | 1 | [SenData/Defs](Defs.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) |
