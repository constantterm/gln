# Statements

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 def, 4 structure, 3 abbrev.

## Reading path

One exit from this directory is [SurfaceGroup](SurfaceGroup.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SurfaceGroup](SurfaceGroup.lean) → [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SurfaceGroup.lean](SurfaceGroup.lean#L13) at line 13

~~~lean
structure ClosedProPSurfaceGroupAtEveryPrime (p : ℕ) [Fact p.Prime] where
~~~

From [FrattiniTrivialAction.lean](FrattiniTrivialAction.lean#L12) at line 12

~~~lean
structure FrAtEveryPrime (p : ℕ) [Fact p.Prime] where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
