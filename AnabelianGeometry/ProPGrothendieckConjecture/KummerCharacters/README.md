# Kummer Characters

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.KummerCharacters</code>

**Scope.** 6 local files, 30 Lean files including subdirectories, 3,016 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 116 def, 2 structure, 3 abbrev, 4 instance, 138 theorem.

## Reading path

One exit from this directory is [NumberFieldStatements](NumberFieldStatements.lean), imported by [ProPGrothendieckConjecture/OrbifoldSurfaceGroups/StatementsCurveGroup](../OrbifoldSurfaceGroups/StatementsCurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/NumberFieldStatements](NumberFieldStatements.lean) → [OrbifoldSurfaceGroups/StatementsCurveGroup](../OrbifoldSurfaceGroups/StatementsCurveGroup.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [NumberFieldStatements.lean](NumberFieldStatements.lean#L22) at line 22

~~~lean
structure MovingCuspActionData (p : ℕ) [Fact p.Prime] (Ω P : Type) [Field Ω] [Algebra ℚ Ω] [Group P] [TopologicalSpace P] where
~~~

From [LogarithmMatrixZeroBlocks.lean](LogarithmMatrixZeroBlocks.lean#L7) at line 7

~~~lean
def LogarithmMatrixZeroBlockBound (p : ℕ) [Fact p.Prime] : Prop := ∀ (lg : ℂ_[p] → ℂ_[p]) (d l u w : ℕ) (A : Matrix (Fin d) (Fin l) ℂ_[p]), IsPadicLogOnNormOne lg →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RayCharacters](RayCharacters/README.md) | 24 | [<code>rayCharacter_TW</code>](RayCharacters/Part15.lean#L130) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmMatrixZeroBlocks.lean](LogarithmMatrixZeroBlocks.lean) | [<code>LogarithmMatrixZeroBlockBound</code>](LogarithmMatrixZeroBlocks.lean#L7) | — | [Statements/PadicLogarithm](../MeasureValuedCocycles/Statements/PadicLogarithm.lean) |
| [Statements.lean](Statements.lean) | [<code>WeightedHeisenbergGroup</code>](Statements.lean#L7) | [<code>WeightedHeisenbergGroup.inv_def</code>](Statements.lean#L17) | [LogarithmMatrixZeroBlocks](LogarithmMatrixZeroBlocks.lean) |
| [NumberFieldStatements.lean](NumberFieldStatements.lean) | [<code>MovingCuspActionData</code>](NumberFieldStatements.lean#L22) | — | [LogarithmMatrixZeroBlocks](LogarithmMatrixZeroBlocks.lean) |
| [KummerMoments.lean](KummerMoments.lean) | [<code>AreKummerCharacterMoments</code>](KummerMoments.lean#L13) | [<code>exists_cusp_inertia_lift</code>](KummerMoments.lean#L70) | [NumberFieldStatements](NumberFieldStatements.lean) |
| [GeometricKummerMoments.lean](GeometricKummerMoments.lean) | — | [<code>kg_of_geometric_moments</code>](GeometricKummerMoments.lean#L36) | [KummerMoments](KummerMoments.lean) |
| [DecompositionGroupMovesRoot.lean](DecompositionGroupMovesRoot.lean) | [<code>IsCompatibleRootCharacterSystem</code>](DecompositionGroupMovesRoot.lean#L155) | [<code>exists_decomposition_moves_root_inv_prime</code>](DecompositionGroupMovesRoot.lean#L235) | [GeometricKummerMoments](GeometricKummerMoments.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 32 | [Statements/TotallyRealSubfield](../MeasureValuedCocycles/Statements/TotallyRealSubfield.lean) → [KummerCharacters/NumberFieldStatements](NumberFieldStatements.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [RayCharacters/Part15](RayCharacters/Part15.lean) |
| AbsoluteGrothendieckConjecture | 3 | [LineInertia/Main](../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/LineInertia/Main.lean) → [KummerCharacters/KummerMoments](KummerMoments.lean) |
| CuspidalExtensions | 2 | [Statements/FunctionFields](../CuspidalExtensions/Statements/FunctionFields.lean) → [KummerCharacters/NumberFieldStatements](NumberFieldStatements.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldCase | 6 | [RayCharacters/Part15](RayCharacters/Part15.lean) → [CharactersAndWeights/FrobeniusData](../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean) |
| RestrictedRamification | 2 | [KummerCharacters/LogarithmMatrixZeroBlocks](LogarithmMatrixZeroBlocks.lean) → [ProcyclicSubgroups/Defs](../RestrictedRamification/ProcyclicSubgroups/Defs.lean) |
| Birational | 1 | [KummerCharacters/DecompositionGroupMovesRoot](DecompositionGroupMovesRoot.lean) → [KummerTheory/KummerCocycle](../Birational/KummerTheory/KummerCocycle.lean) |
| InfiniteGeometricImage | 1 | [RayCharacters/Part15](RayCharacters/Part15.lean) → [GraphsOfSurfaceGroups/DecompositionGroupTheorem](../InfiniteGeometricImage/GraphsOfSurfaceGroups/DecompositionGroupTheorem.lean) |
| IrreducibleLayers | 1 | [RayCharacters/ZeroFibre](RayCharacters/ZeroFibre.lean) → [Lemmas/Part01](../IrreducibleLayers/IrreducibleLayer/Lemmas/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
