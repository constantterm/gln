# Split Orbital Integrals

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitOrbitalIntegrals</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 799 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 120 def, 2 abbrev.

## Reading path

One exit from this directory is [StabiliserSection](StabiliserSection.lean), imported by [TraceFormula/SplitLastOrbit/Iteration](../SplitLastOrbit/Iteration.lean). Follow that import in reverse to see the surrounding argument.

[SplitOrbitalIntegrals/StabiliserSection](StabiliserSection.lean) → [SplitLastOrbit/Iteration](../SplitLastOrbit/Iteration.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StabiliserSection.lean](StabiliserSection.lean#L14) at line 14

~~~lean
def nZS (n r j : ℕ) (z : Fin r × Fin (n - j - 1) → Q.x.K) : Matrix (Fin n) (Fin n) Q.x.K := of fun i c =>
~~~

From [ColumnMove.lean](ColumnMove.lean#L12) at line 12

~~~lean
def ColMoveIntSt : Prop := ∀ (G : Glob F k) (Q : QS G) (n r j : ℕ), 2 * r < n → 0 < r → r < j → j < n → n < j + r →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Folding.lean](Folding.lean) | [<code>firstBasisVector</code>](Folding.lean#L11) | — | [LocalIdentity/LatticeAverages](../../PadicGroups/LocalIdentity/LatticeAverages.lean) |
| [UniformContinuation.lean](UniformContinuation.lean) | [<code>SplitContinuationOfGaugeBound</code>](UniformContinuation.lean#L7) | — | [Folding](Folding.lean) |
| [Section.lean](Section.lean) | [<code>splitUnipotentSection</code>](Section.lean#L14) | — | [InertOrbitalIntegrals/Section](../InertOrbitalIntegrals/Section.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>SplitOrbitalIntegrand</code>](AbsoluteConvergence.lean#L13) | — | [Section](Section.lean) |
| [Iteration.lean](Iteration.lean) | [<code>splitBlockSectionMatrix</code>](Iteration.lean#L14) | — | [Section](Section.lean) |
| [PointwiseUnfolding.lean](PointwiseUnfolding.lean) | [<code>SplitUnfoldingIntegrand</code>](PointwiseUnfolding.lean#L13) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [StabiliserSection.lean](StabiliserSection.lean) | [<code>nZS</code>](StabiliserSection.lean#L14) | — | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) |
| [SupportAndVolumes.lean](SupportAndVolumes.lean) | [<code>HaarBallSt</code>](SupportAndVolumes.lean#L11) | — | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | [<code>SplitOrbitalJointIntegrable</code>](JointIntegrability.lean#L11) | — | [StabiliserSection](StabiliserSection.lean) |
| [WeightedConvergence.lean](WeightedConvergence.lean) | [<code>SplitWeightedAbsConvergent</code>](WeightedConvergence.lean#L11) | — | [SupportAndVolumes](SupportAndVolumes.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>SplitSectionChangeOfVariables</code>](ChangeOfVariables.lean#L11) | — | [JointIntegrability](JointIntegrability.lean) |
| [MixedParameters.lean](MixedParameters.lean) | [<code>MixedParameterSpace</code>](MixedParameters.lean#L13) | — | [JointIntegrability](JointIntegrability.lean) |
| [ProperOrbitMap.lean](ProperOrbitMap.lean) | [<code>OrbBddSt</code>](ProperOrbitMap.lean#L11) | — | [JointIntegrability](JointIntegrability.lean) |
| [SkewProduct.lean](SkewProduct.lean) | [<code>SplitJointChangeOfVariables</code>](SkewProduct.lean#L11) | — | [ChangeOfVariables](ChangeOfVariables.lean) |
| [ColumnGluing.lean](ColumnGluing.lean) | [<code>extendByColumn</code>](ColumnGluing.lean#L13) | — | [MixedParameters](MixedParameters.lean) |
| [ProductReduction.lean](ProductReduction.lean) | [<code>StepLeftSideProductForm</code>](ProductReduction.lean#L11) | — | [MixedParameters](MixedParameters.lean) |
| [OrbitBound.lean](OrbitBound.lean) | [<code>SplitOrbitRightCoordinatesBounded</code>](OrbitBound.lean#L11) | — | [ProperOrbitMap](ProperOrbitMap.lean) |
| [FibreMeasures.lean](FibreMeasures.lean) | [<code>SplitFibrewiseChangeOfVariables</code>](FibreMeasures.lean#L11) | — | [SkewProduct](SkewProduct.lean) |
| [ColumnMove.lean](ColumnMove.lean) | [<code>ColMoveIntSt</code>](ColumnMove.lean#L12) | — | [ColumnGluing](ColumnGluing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 4 | [InertOrbitalIntegrals/FoldingSteps](../InertOrbitalIntegrals/FoldingSteps.lean) → [SplitOrbitalIntegrals/UniformContinuation](UniformContinuation.lean) |
| PadicGroups | 4 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [SplitOrbitalIntegrals/StabiliserSection](StabiliserSection.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [SplitOrbitalIntegrals/UniformContinuation](UniformContinuation.lean) → [SplitZetaContinuation/Main](../../LFunctions/SplitZetaContinuation/Main.lean) |
| SplitOrbitalConvergence | 4 | [SplitOrbitalIntegrals/ProperOrbitMap](ProperOrbitMap.lean) → [SplitOrbitalConvergence/Main](../SplitOrbitalConvergence/Main.lean) |
| ColumnMove | 3 | [SplitOrbitalIntegrals/ColumnMove](ColumnMove.lean) → [ColumnMove/ColumnReduction](../ColumnMove/ColumnReduction.lean) |
| SplitInductiveStep | 3 | [SplitOrbitalIntegrals/ProductReduction](ProductReduction.lean) → [SplitInductiveStep/Main](../SplitInductiveStep/Main.lean) |
| SplitLastOrbit | 3 | [SplitOrbitalIntegrals/StabiliserSection](StabiliserSection.lean) → [SplitLastOrbit/Iteration](../SplitLastOrbit/Iteration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
