# Direction Existence

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.DirectionExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionExistence/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `functionNormBound_holds₂_atEveryPrime`

In a related module on the import path, [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean#L31) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FunctionNormBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionNormBound_holds₂_atEveryPrime :
    FunctionNormBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.DirectionExistence.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.AuxiliaryTheorems"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.DirectionExistence.Main"]
    m3["FunctionStatements"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.AuxiliaryTheorems"]
    m5["Curl.Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[DirectionExistence.Main](Main.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean) · [DirectionExistence.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionExistence/Main.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [AllJets.AuxiliaryTheorems](../../../../AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems.lean) · [Curl.Main](../Curl/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>directionExistsInnerModSquare_of_senOperatorWeightFacts_atEveryPrime</code>](Main.lean#L8) | [DirectionExistence/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionExistence/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DirectionExistence/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionExistence/Main.lean) → [DirectionExistence/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionExistence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [DirectionExistence/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
