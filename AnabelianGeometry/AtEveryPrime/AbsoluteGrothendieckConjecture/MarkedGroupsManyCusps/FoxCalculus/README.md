# Fox Calculus

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.FoxCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `projDerivProjVanishes_holds_atEveryPrime`

In a related module on the import path, [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProjDerivProjVanishesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projDerivProjVanishes_holds_atEveryPrime :
    ProjDerivProjVanishesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>MarkedGroupsManyCusps.FoxCalculus.Main"]
    m1["ProvedStatements"]
    m2["FreeBasis"]
    m3["IntermediateStatements"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.MarkedGroupsManyCusps.FoxCalculus.Main"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[FoxCalculus.Main](Main.lean) · [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean) · [ProjectorKernelDimension.FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) · [MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [FoxCalculus.Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsFoxData_holds_atEveryPrime</code>](Main.lean#L96) | [FoxCalculus/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FoxCalculus/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) → [FoxCalculus/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [FoxCalculus/Main](Main.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [FoxCalculus/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
