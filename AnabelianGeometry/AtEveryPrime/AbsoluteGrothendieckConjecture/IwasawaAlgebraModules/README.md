# Iwasawa Algebra Modules

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Cusps/Main](Cusps/Main.lean), imported by [SenOperatorOnFunctions/CosetEigenvectors/Main](../SenOperatorOnFunctions/CosetEigenvectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Cusps/Main.lean) → [CosetEigenvectors/Main](../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspDifferenceLowersWeight_holds_atEveryPrime`

In this subtree, [Cusps.Main](Cusps/Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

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
    m0["IdealsAndModules"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.IwasawaAlgebraModules.Cusps.Main"]
    m2["GenusZeroAndOpen<br/>Subgroups.Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.IwasawaAlgebraModules.Cusps.Main"]
    m4["CosetEigenvectors.Main"]
    m5["SecondOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwasawaAlgebraModules.IdealsAndModules](IdealsAndModules.lean) · [Cusps.Main](Cusps/Main.lean) · [GenusZeroAndOpenSubgroups.Main](../GenusZeroAndOpenSubgroups/Main.lean) · [Cusps.Main](../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) · [CosetEigenvectors.Main](../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) · [Assembly.SecondOrder](../SenOperatorOnFunctions/Assembly/SecondOrder.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cusps](Cusps/README.md) | 1 | [<code>cuspDifferenceLowersWeight_holds_atEveryPrime</code>](Cusps/Main.lean#L14) |
| [Words](Words/README.md) | 1 | [<code>eigenvalue_zero_or_one_of_linear_part_ne_zero_atEveryPrime</code>](Words/LinearEigenvalues.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealsAndModules.lean](IdealsAndModules.lean) | [<code>CuspPropertiesAtEveryPrime</code>](IdealsAndModules.lean#L12) | — | [IwasawaAlgebraModules/IdealsAndModules](../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/IdealsAndModules.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Cusps/Main](../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Cusps/Main.lean) → [Cusps/Main](Cusps/Main.lean) |
| MarkedGroupsManyCusps | 3 | [MagnusSeriesIdentities/ActionCoefficients](../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [Words/LinearEigenvalues](Words/LinearEigenvalues.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Cusps/Main](Cusps/Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [IwasawaAlgebraModules/IdealsAndModules](IdealsAndModules.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 2 | [Cusps/Main](Cusps/Main.lean) → [CosetEigenvectors/Main](../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |
| SenOperatorBound | 1 | [Words/LinearEigenvalues](Words/LinearEigenvalues.lean) → [SenOperatorBound/DerivativeStructure](../SenOperatorBound/DerivativeStructure.lean) |
