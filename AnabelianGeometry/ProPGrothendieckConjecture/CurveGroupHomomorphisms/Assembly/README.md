# Assembly

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SurfaceGroupActions/CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `doubleCoverCyclotomicAction_of_padicConstants`

In this directory, [Assembly.Part02](Part02.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PadicConstantsStatements`, $\mathbf{N2}$ denotes `SubPadicHypothesesMetProperly`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem doubleCoverCyclotomicAction_of_padicConstants
    (Z : PadicConstantsStatements) :
    SubPadicHypothesesMetProperly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part02"]
    m2["FiniteConstants"]
    m3["DoubleCover"]
    m4["Main"]
    m5["MainReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Part03](Part03.lean) · [Assembly.Part02](Part02.lean) · [CurveGroupHomomorphisms.FiniteConstants](../FiniteConstants.lean) · [CurveGroupHomomorphisms.DoubleCover](../DoubleCover.lean) · [CurveGroupHomomorphisms.Main](../Main.lean) · [HomConjecture.MainReduction](../../HomConjecture/MainReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>allOpenSubgroupTowerLevels_holds</code>](Part01.lean#L14) | [FunctionFieldTowers/Main](../../FunctionFieldTowers/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>openSubgroup_action_extends_on_fullTower</code>](Part03.lean#L44) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>doubleCoverCyclotomicAction_of_padicConstants</code>](Part02.lean#L19) | [Part03](Part03.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 12 | [Assembly/Part01](../../CurvesBelowTowers/Assembly/Part01.lean) → [Assembly/Part02](Part02.lean) |
| Lemmas | 2 | [Lemmas/Part01](../Lemmas/Part01.lean) → [Assembly/Part03](Part03.lean) |
| ActionExtension.lean | 1 | [CurveGroupHomomorphisms/ActionExtension](../ActionExtension.lean) → [Assembly/Part03](Part03.lean) |
| Cofinality.lean | 1 | [CurveGroupHomomorphisms/Cofinality](../Cofinality.lean) → [Assembly/Part03](Part03.lean) |
| DoubleCover.lean | 1 | [CurveGroupHomomorphisms/DoubleCover](../DoubleCover.lean) → [Assembly/Part02](Part02.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [Assembly/Part03](Part03.lean) → [DecompositionGroups/Main](../../HyperbolicCurves/DecompositionGroups/Main.lean) |
| LemmasTwo | 3 | [Assembly/Part01](Part01.lean) → [Lemmas/Part28](../../LemmasTwo/Part26/Part02/Lemmas/Part28.lean) |
| SurfaceGroupActions | 3 | [Assembly/Part01](Part01.lean) → [CurveTowers/DeepLevelGenus](../../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) |
| HomConjecture | 2 | [Assembly/Part02](Part02.lean) → [HomConjecture/MainReduction](../../HomConjecture/MainReduction.lean) |
| ProSigmaSurfaceGroups | 2 | [Assembly/Part01](Part01.lean) → [ProSigmaSurfaceGroups/CurveIffSolution](../../ProSigmaSurfaceGroups/CurveIffSolution.lean) |
