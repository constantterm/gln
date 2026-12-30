# Classes Of Fields

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.ClassesOfFields</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 7 local files, 7 Lean files including subdirectories, 801 lines.

Source headings in this subtree · 20 def, 3 structure, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/Transfers/StrongArtinConditional](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/StrongArtinConditional.lean). Follow that import in reverse to see the surrounding argument.

[ClassesOfFields/Main](Main.lean) → [Transfers/StrongArtinConditional](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/StrongArtinConditional.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem all_of (h : ∀ a ε r, LocalCorrespondence.IsLocalLanglandsData a ε r → ∀ (F K : Type) [Field F] [NumberField F] [Field K] [NumberField K] [Algebra F K],
~~~

From [SelfTwistTempered.lean](SelfTwistTempered.lean#L77) at line 77

~~~lean
theorem tempered {𝒞} (cl : Cls 𝒞) {k : CharactersWithLocalConditions.Fld} [NumberField k] {K : Type} [Field K] [NumberField K] (σ : k ≃+* K) (ad : 𝒞 k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparationOfCharacters.lean](SeparationOfCharacters.lean) | [<code>Ctx</code>](SeparationOfCharacters.lean#L9) | [<code>sep</code>](SeparationOfCharacters.lean#L199) | <code>Mathlib</code> |
| [ProductsInGaloisExtensions.lean](ProductsInGaloisExtensions.lean) | [<code>AlgebraicIntegerMaximalIdeal</code>](ProductsInGaloisExtensions.lean#L16) | [<code>exists_product_of_exact_transfers</code>](ProductsInGaloisExtensions.lean#L151) | [SeparationOfCharacters](SeparationOfCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>Over</code>](Statement.lean#L9) | — | [Statements/FieldClass](../AdmissibleClasses/Statements/FieldClass.lean) |
| [TransfersToModels.lean](TransfersToModels.lean) | — | [<code>tr</code>](TransfersToModels.lean#L80) | [ProductsInGaloisExtensions](ProductsInGaloisExtensions.lean) |
| [ExactTransferClass.lean](ExactTransferClass.lean) | [<code>Cls</code>](ExactTransferClass.lean#L15) | [<code>cuspidalityCriterionFrame_holds</code>](ExactTransferClass.lean#L72) | [ProductsInGaloisExtensions](ProductsInGaloisExtensions.lean) |
| [SelfTwistTempered.lean](SelfTwistTempered.lean) | — | [<code>tempered</code>](SelfTwistTempered.lean#L77) | [ExactTransferClass](ExactTransferClass.lean) |
| [Main.lean](Main.lean) | — | [<code>all_of</code>](Main.lean#L80) | [SelfTwistTempered](SelfTwistTempered.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 9 | [MainClauses/Main](../AdmissibleClasses/MainClauses/Main.lean) → [ClassesOfFields/Main](Main.lean) |
| Statements | 5 | [AdjointLift/Equidistribution](../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) → [ClassesOfFields/Main](Main.lean) |
| SmallRank | 4 | [RamanujanExtensions/CentralCharacter](../SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [ClassesOfFields/SelfTwistTempered](SelfTwistTempered.lean) |
| ArtinConjecture | 2 | [Layers/GaloisTheory](../../ArtinConjecture/SolubleLayers/Main/Layers/GaloisTheory.lean) → [ClassesOfFields/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [ClassesOfFields/Main](Main.lean) → [Transfers/InductionBaseChangeTensor](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/InductionBaseChangeTensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
