# Vanishing Order

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.VanishingOrder</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `functionsToModulesAssembly_holds_atEveryPrime`

In this directory, [VanishingOrder.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FunctionsToModulesAssemblyAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionsToModulesAssembly_holds_atEveryPrime :
    FunctionsToModulesAssemblyAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenOperator<br/>Existence.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.VanishingOrder.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.VanishingOrder.Main"]
    m3["ModuleStatements"]
    m4["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorExistence.Main](../../SenOperatorOnFunctions/SenOperatorExistence/Main.lean) · [VanishingOrder.Main](Main.lean) · [VanishingOrder.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/VanishingOrder/Main.lean) · [AllJets.ModuleStatements](../ModuleStatements.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>functionsToModulesAssembly_holds_atEveryPrime</code>](Main.lean#L15) | [VanishingOrder/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/VanishingOrder/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [VanishingOrder/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/VanishingOrder/Main.lean) → [VanishingOrder/Main](Main.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [VanishingOrder/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorExistence/Main](../../SenOperatorOnFunctions/SenOperatorExistence/Main.lean) → [VanishingOrder/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [VanishingOrder/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
