# Filtration Induction

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.FiltrationInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [AllOrders](AllOrders.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.FiltrationInduction.AllOrders"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.AuxiliaryTheorems"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.FiltrationInduction.AllOrders"]
    m3["FunctionStatements"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.AuxiliaryTheorems"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[FiltrationInduction.AllOrders](AllOrders.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean) · [FiltrationInduction.AllOrders](../../../../AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [AllJets.AuxiliaryTheorems](../../../../AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems.lean) · [Curl.Main](../Curl/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllOrders.lean](AllOrders.lean) | — | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries_atEveryPrime</code>](AllOrders.lean#L6) | [FiltrationInduction/AllOrders](../../../../AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FiltrationInduction/AllOrders](../../../../AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) → [FiltrationInduction/AllOrders](AllOrders.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [FiltrationInduction/AllOrders](AllOrders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
