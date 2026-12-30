# Tensor Product Theorem

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TensorProductTheorem</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 171 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [Pieces](Pieces.lean), imported by [AutomorphicForms/WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductTheorem/Pieces](Pieces.lean) → [WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pieces.lean](Pieces.lean#L10) at line 10

~~~lean
def WhittakerCoefficientInjective₂ : Prop := Hyps → ForallGlobalChoices fun k _ _ _ _ _ _ _ _ T gc g n O => ∀ (Tw : Tower2 k), Tw.N = 2 * n + 1 →
~~~

From [ArchimedeanFactors.lean](ArchimedeanFactors.lean#L11) at line 11

~~~lean
def T2 : Prop := Hyps → ForallGlobalChoices fun k _ _ _ _ _ _ _ _ T gc g n O => ∀ κ (Tw : Tower2 k), Tw.N = 2 * n + 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pieces.lean](Pieces.lean) | [<code>WhittakerCoefficientInjective₂</code>](Pieces.lean#L10) | — | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>T2</code>](ArchimedeanFactors.lean#L11) | — | [Pieces](Pieces.lean) |
| [PeterssonPositivity.lean](PeterssonPositivity.lean) | [<code>PeterssonNormDefiniteOfFinVolume</code>](PeterssonPositivity.lean#L10) | — | [Pieces](Pieces.lean) |
| [UnramifiedFactorization.lean](UnramifiedFactorization.lean) | [<code>FinitePlacesOver</code>](UnramifiedFactorization.lean#L13) | — | [Pieces](Pieces.lean) |
| [DecompositionAssembly.lean](DecompositionAssembly.lean) | [<code>DecompositionOfEulerFactors</code>](DecompositionAssembly.lean#L4) | — | [UnramifiedFactorization](UnramifiedFactorization.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>TensorProductAtOnePlace</code>](OnePlace.lean#L11) | — | [UnramifiedFactorization](UnramifiedFactorization.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>GoodVectorIsotypicSum</code>](MultiplicityOne.lean#L11) | — | [OnePlace](OnePlace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassFormula | 1 | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) → [TensorProductTheorem/Pieces](Pieces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [TensorProductTheorem/Pieces](Pieces.lean) → [WhittakerCoefficients/Injectivity](../../AutomorphicForms/WhittakerCoefficients/Injectivity.lean) |
| Adeles | 3 | [TensorProductTheorem/MultiplicityOne](MultiplicityOne.lean) → [MatrixComponents/LocalInclusion](../../Adeles/MatrixComponents/LocalInclusion.lean) |
| ConditionalForms | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [ConditionalForms/Part18](../ConditionalForms/Part18.lean) |
| MassFormula | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [MassFormula/IntegrabilityFiniteVolume](../MassFormula/IntegrabilityFiniteVolume.lean) |
| SolubleLayers | 1 | [TensorProductTheorem/Pieces](Pieces.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
