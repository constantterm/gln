# Generators

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Generators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/FiniteOrderOperators/Main](../FiniteOrderOperators/Main.lean). Follow that import in reverse to see the surrounding argument.

[Generators/Main](Main.lean) → [FiniteOrderOperators/Main](../FiniteOrderOperators/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem generatorsExist_holds_atEveryPrime : GenericOrGeneratorStatementAtEveryPrime p := by
~~~

From [LevelBound.lean](LevelBound.lean#L14) at line 14

~~~lean
theorem functionNormBound_allJets_holds_atEveryPrime : DepthThreeToAllJets.FunctionNormBoundAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelBound.lean](LevelBound.lean) | — | [<code>functionNormBound_allJets_holds_atEveryPrime</code>](LevelBound.lean#L14) | [AllJets/FunctionStatements](../FunctionStatements.lean) |
| [FreeGroupGenerators.lean](FreeGroupGenerators.lean) | — | [<code>srf_of_mv_atEveryPrime</code>](FreeGroupGenerators.lean#L51) | [SurfaceGroups/OpenSubgroupSurface](../../InnerNilpotentPart/SurfaceGroups/OpenSubgroupSurface.lean) |
| [CommutatorGeneration.lean](CommutatorGeneration.lean) | — | [<code>vanishes_on_abelianisationKernel_of_commutators_atEveryPrime</code>](CommutatorGeneration.lean#L56) | [Generators/CommutatorGeneration](../../../../AbsoluteGrothendieckConjecture/AllJets/Generators/CommutatorGeneration.lean) |
| [PrescribedDifferences.lean](PrescribedDifferences.lean) | — | [<code>exists_kil_primitive_of_fox_eq_zero_atEveryPrime</code>](PrescribedDifferences.lean#L17) | [CommutatorGeneration](CommutatorGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>generatorsExist_holds_atEveryPrime</code>](Main.lean#L77) | [PrescribedDifferences](PrescribedDifferences.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 7 | [SurfaceGroups/Levels](../../InnerNilpotentPart/SurfaceGroups/Levels.lean) → [Generators/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 5 | [Generators/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/Generators/Main.lean) → [Generators/Main](Main.lean) |
| FirstOrderJets | 3 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Generators/LevelBound](LevelBound.lean) |
| FunctionStatements.lean | 2 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Generators/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderOperators | 1 | [Generators/Main](Main.lean) → [FiniteOrderOperators/Main](../FiniteOrderOperators/Main.lean) |
| LevelOperators | 1 | [Generators/LevelBound](LevelBound.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) |
| LevelVanishing | 1 | [Generators/LevelBound](LevelBound.lean) → [LevelVanishing/Main](../LevelVanishing/Main.lean) |
| TorsionPointJets | 1 | [Generators/Main](Main.lean) → [TorsionPointJets/DirectionCoordinates](../TorsionPointJets/DirectionCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
