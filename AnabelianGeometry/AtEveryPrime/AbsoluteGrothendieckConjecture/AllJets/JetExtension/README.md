# Jet Extension

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.JetExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetExtensionToWholeModule_holds_atEveryPrime`

In this directory, [JetExtension.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `JetExtensionToWholeModuleAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetExtensionToWholeModule_holds_atEveryPrime :
    JetExtensionToWholeModuleAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.JetExtension.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.JetExtension.Main"]
    m2["JetStatements"]
    m3["AllJets.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetExtension.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) · [JetExtension.Main](Main.lean) · [AllJets.JetStatements](../JetStatements.lean) · [AllJets.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>jetExtensionToWholeModule_holds_atEveryPrime</code>](Main.lean#L15) | [JetExtension/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [JetExtension/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetExtension/Main.lean) → [JetExtension/Main](Main.lean) |
| JetStatements.lean | 1 | [AllJets/JetStatements](../JetStatements.lean) → [JetExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [JetExtension/Main](Main.lean) → [AllJets/Main](../Main.lean) |
