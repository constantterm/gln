# Statements

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 def, 4 structure, 3 abbrev.

## Reading path

One exit from this directory is [SurfaceGroup](SurfaceGroup.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SurfaceGroup](SurfaceGroup.lean) → [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openSubgroup_kappa_mem_atEveryPrime`

In a related module on the import path, [WeightCriterion.SurfaceGroupComparison](../WeightCriterion/SurfaceGroupComparison.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{OpenSubgroup} \thinspace Y . Q )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Z . E , \forall e \in U , \forall u \in O , Z . \kappa \thinspace e \thinspace u \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_kappa_mem_atEveryPrime
    (O : OpenSubgroup Y.Q) :
    ∃ U : OpenSubgroup Z.E, ∀ e ∈ U, ∀ u ∈ O, Z.κ e u ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.Statements.SurfaceGroup"]
    m1["SurfaceGroupComparison"]
    m2["TraceOneStatements"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.Statements.SurfaceGroup"]
    m4["Levels"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.SurfaceGroup](SurfaceGroup.lean) · [WeightCriterion.SurfaceGroupComparison](../WeightCriterion/SurfaceGroupComparison.lean) · [SurfaceGroupActions.TraceOneStatements](../TraceOneStatements.lean) · [Statements.SurfaceGroup](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/SurfaceGroup.lean) · [Statements.Levels](Levels.lean) · [OuterAutomorphisms.Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniTrivialAction.lean](FrattiniTrivialAction.lean) | [<code>FrAtEveryPrime</code>](FrattiniTrivialAction.lean#L12) | — | [Statements/FrattiniTrivialAction](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) |
| [SurfaceGroup.lean](SurfaceGroup.lean) | [<code>ClosedProPSurfaceGroupAtEveryPrime</code>](SurfaceGroup.lean#L13) | — | [Statements/SurfaceGroup](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/SurfaceGroup.lean) |
| [Levels.lean](Levels.lean) | [<code>ProPLevelAtEveryPrime</code>](Levels.lean#L16) | — | [SurfaceGroup](SurfaceGroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [Statements/SurfaceGroup](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/SurfaceGroup.lean) → [Statements/SurfaceGroup](SurfaceGroup.lean) |
| ProSigmaFreeGroups.lean | 1 | [ProPGrothendieckConjecture/ProSigmaFreeGroups](../../ProSigmaFreeGroups.lean) → [Statements/Levels](Levels.lean) |
| ProSigmaSurfaceGroups.lean | 1 | [ProPGrothendieckConjecture/ProSigmaSurfaceGroups](../../ProSigmaSurfaceGroups.lean) → [Statements/Levels](Levels.lean) |
| SenWeights.lean | 1 | [SurfaceGroupActions/SenWeights](../SenWeights.lean) → [Statements/FrattiniTrivialAction](FrattiniTrivialAction.lean) |
| TraceOneStatements.lean | 1 | [SurfaceGroupActions/TraceOneStatements](../TraceOneStatements.lean) → [Statements/SurfaceGroup](SurfaceGroup.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightCriterion | 14 | [Statements/SurfaceGroup](SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) |
| RepresentationDeformations | 11 | [Statements/FrattiniTrivialAction](FrattiniTrivialAction.lean) → [Eigenfunctions/ExtensionByZero](../RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean) |
| CurveTowers | 3 | [Statements/Levels](Levels.lean) → [CurveTowers/EqualGenusRamification](../CurveTowers/EqualGenusRamification.lean) |
| InfiniteGeometricImage | 3 | [Statements/SurfaceGroup](SurfaceGroup.lean) → [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| IrreducibleLayers | 3 | [Statements/FrattiniTrivialAction](FrattiniTrivialAction.lean) → [Layers/Frame](../../IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) |
