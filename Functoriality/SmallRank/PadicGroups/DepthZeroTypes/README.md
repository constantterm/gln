# Depth Zero Types

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.DepthZeroTypes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,159 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 instance, 154 theorem, 17 lemma.

## Reading path

One exit from this directory is [ConjugateUnramifiedTwist](ConjugateUnramifiedTwist.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[DepthZeroTypes/ConjugateUnramifiedTwist](ConjugateUnramifiedTwist.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateUnramifiedTwist.lean](ConjugateUnramifiedTwist.lean#L349) at line 349

~~~lean
theorem b3c (b3l : B3l) (b3ab : DepthZeroTypeSupercuspidal) (seed : Seed) (jl : SimpleTraceFormula.LocalJacquetLanglandsTransfer) (dv : SimpleTraceFormula.DivisionAlgebraUnitsProperties) (fl : Polarised…
~~~

From [InertialCharacters.lean](InertialCharacters.lean#L156) at line 156

~~~lean
theorem depthZeroTypeSupercuspidal_of_unramifiedTwist (h₁ : UnitaryIsobaricStrongMultiplicityOne) (h₂ : WeakLiftFormalProperties) (h₃ : WeakLiftNonSplitProperties) (h₄ : BCw) (h₅ : WeakLiftSplitExactnes…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisionAlgebraLayers.lean](DivisionAlgebraLayers.lean) | [<code>NormExponent₂</code>](DivisionAlgebraLayers.lean#L8) | [<code>level</code>](DivisionAlgebraLayers.lean#L355) | [DivisionAlgebraRepresentations/InducedRepresentation](../DivisionAlgebraRepresentations/InducedRepresentation.lean) |
| [CharacterOrder.lean](CharacterOrder.lean) | [<code>MaximalOrderUnits</code>](CharacterOrder.lean#L370) | [<code>levelZero_of_jacquetLanglands</code>](CharacterOrder.lean#L947) | [DivisionAlgebraLayers](DivisionAlgebraLayers.lean) |
| [ConjugateClass.lean](ConjugateClass.lean) | [<code>cjC</code>](ConjugateClass.lean#L17) | [<code>galoisConjUnramifiedTwist_pull</code>](ConjugateClass.lean#L82) | [BaseChangeAndInduction/DepthZeroTypes](../../Statements/BaseChangeAndInduction/DepthZeroTypes.lean) |
| [TowerScalarProduct.lean](TowerScalarProduct.lean) | [<code>Hy</code>](TowerScalarProduct.lean#L16) | [<code>supI_eq_map_pull_of_split_tower</code>](TowerScalarProduct.lean#L322) | [ConjugateClass](ConjugateClass.lean) |
| [InertialCharacters.lean](InertialCharacters.lean) | — | [<code>depthZeroTypeSupercuspidal_of_unramifiedTwist</code>](InertialCharacters.lean#L156) | [TowerScalarProduct](TowerScalarProduct.lean) |
| [ConjugateUnramifiedTwist.lean](ConjugateUnramifiedTwist.lean) | [<code>IsLevelZeroNontrivialCharacter</code>](ConjugateUnramifiedTwist.lean#L256) | [<code>b3c</code>](ConjugateUnramifiedTwist.lean#L349) | [InertialCharacters](InertialCharacters.lean) |
| [SelfTwists.lean](SelfTwists.lean) | [<code>Cx</code>](SelfTwists.lean#L494) | [<code>b3l</code>](SelfTwists.lean#L825) | [InertialCharacters](InertialCharacters.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [LocalComponents/Basic](../../AutomorphicForms/LocalComponents/Basic.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](ConjugateUnramifiedTwist.lean) |
| DivisionAlgebraRepresentations | 4 | [DivisionAlgebraRepresentations/SupercuspidalConjugation](../DivisionAlgebraRepresentations/SupercuspidalConjugation.lean) → [DepthZeroTypes/CharacterOrder](CharacterOrder.lean) |
| Statements | 4 | [BaseChangeAndInduction/DepthZeroTypes](../../Statements/BaseChangeAndInduction/DepthZeroTypes.lean) → [DepthZeroTypes/ConjugateClass](ConjugateClass.lean) |
| GaloisRepresentations | 3 | [AttachedRepresentations/MonomialIrreducibility](../../GaloisRepresentations/AttachedRepresentations/MonomialIrreducibility.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](ConjugateUnramifiedTwist.lean) |
| LFunctions | 3 | [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) → [DepthZeroTypes/InertialCharacters](InertialCharacters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [DepthZeroTypes/ConjugateUnramifiedTwist](ConjugateUnramifiedTwist.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
