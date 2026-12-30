# Cusps

[Project guide](../../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Cusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspDifferenceLowersWeight_holds_atEveryPrime`

In this directory, [Cusps.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspPropertiesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspDifferenceLowersWeight_holds_atEveryPrime :
    CuspPropertiesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusZeroAndOpen<br/>Subgroups.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.IwasawaAlgebraModules.Cusps.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.IwasawaAlgebraModules.Cusps.Main"]
    m3["IdealsAndModules"]
    m4["CosetEigenvectors.Main"]
    m5["SecondOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [Cusps.Main](Main.lean) · [Cusps.Main](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) · [IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [CosetEigenvectors.Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) · [Assembly.SecondOrder](../../SenOperatorOnFunctions/Assembly/SecondOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cuspDifferenceLowersWeight_holds_atEveryPrime</code>](Main.lean#L14) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Cusps/Main](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) → [Cusps/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Cusps/Main](Main.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Cusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 2 | [Cusps/Main](Main.lean) → [CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |
