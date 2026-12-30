# Invariant Forms

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.InvariantForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,126 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 226 theorem, 14 lemma.

## Reading path

One exit from this directory is [TruncatedExponential](TruncatedExponential.lean), imported by [GaloisRepresentations/CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TruncatedExponential.lean](TruncatedExponential.lean#L481) at line 481

~~~lean
theorem charpoly_free (σ : G →* GL m K) (g : G)
~~~

From [TensorProductIrreducibility.lean](TensorProductIrreducibility.lean#L830) at line 830

~~~lean
theorem grothendieckMonodromyUnipotent_holds : GrothendieckMonodromyUnipotent := DeRhamReciprocity.GrothendieckMonodromy.mono
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedExponential.lean](TruncatedExponential.lean) | [<code>ex</code>](TruncatedExponential.lean#L42) | [<code>charpoly_free</code>](TruncatedExponential.lean#L481) | <code>Mathlib.Algebra.Algebra.Basic</code> |
| [TensorPermutation.lean](TensorPermutation.lean) | [<code>swp</code>](TensorPermutation.lean#L66) | [<code>swap_tens</code>](TensorPermutation.lean#L69) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>chi</code>](RightTranslation.lean#L58) | [<code>pair_scalar</code>](RightTranslation.lean#L1377) | [TruncatedExponential](TruncatedExponential.lean) |
| [FormsOnIsotypicSums.lean](FormsOnIsotypicSums.lean) | [<code>IsCompatibleLevelBasis</code>](FormsOnIsotypicSums.lean#L122) | [<code>midSdL_holds</code>](FormsOnIsotypicSums.lean#L1264) | [RightTranslation](RightTranslation.lean) |
| [TensorProductIrreducibility.lean](TensorProductIrreducibility.lean) | [<code>FillerTensorsIrreducible</code>](TensorProductIrreducibility.lean#L21) | [<code>grothendieckMonodromyUnipotent_holds</code>](TensorProductIrreducibility.lean#L830) | [TensorPermutation](TensorPermutation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [DworkAutomorphy/GrothendieckQuasiUnipotence](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/GrothendieckQuasiUnipotence.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| GaloisRepresentations | 6 | [PolarisedPair/Substatements](../../GaloisRepresentations/PolarisedPair/Substatements.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| AutomorphicForms | 2 | [Transfer/AttachedWeights](../../AutomorphicForms/Transfer/AttachedWeights.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| Statements | 1 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [InvariantForms/TensorPermutation](TensorPermutation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) → [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) |
| HeckeAlgebras | 1 | [InvariantForms/FormsOnIsotypicSums](FormsOnIsotypicSums.lean) → [Refinements/SphericalGeneration](../../HeckeAlgebras/Refinements/SphericalGeneration.lean) |
| PadicHodgeTheory | 1 | [InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [BlockWeights/GluingWeights](../../PadicHodgeTheory/BlockWeights/GluingWeights.lean) |
| Results | 1 | [InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
