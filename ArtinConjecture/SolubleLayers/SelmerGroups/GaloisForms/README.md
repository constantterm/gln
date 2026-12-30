# Galois Forms

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.GaloisForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 738 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Plucker](Plucker.lean), imported by [SelmerGroups/Lines/GaloisNumbers](../Lines/GaloisNumbers.lean). Follow that import in reverse to see the surrounding argument.

[GaloisForms/Plucker](Plucker.lean) → [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Plucker.lean](Plucker.lean#L61) at line 61

~~~lean
theorem presents_strict (hM : ρ.IsGalMat A S Z Q ℓ X Y M) (hZ : IsStable K Z) (hρ : ρ.IsRep A (S ∪ primes K Q))
~~~

From [MatrixExistence.lean](MatrixExistence.lean#L42) at line 42

~~~lean
theorem exists_galMat (hb : IsBalanced E K S Z) (hρ : ρ.IsRep A (S ∪ primes K Q)) (hQ : IsNew K S Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelDeterminants.lean](ModelDeterminants.lean) | [<code>dot</code>](ModelDeterminants.lean#L12) | [<code>HasModel.shrink</code>](ModelDeterminants.lean#L123) | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) |
| [Plucker.lean](Plucker.lean) | — | [<code>presents_strict</code>](Plucker.lean#L61) | [ModelDeterminants](ModelDeterminants.lean) |
| [Koszul.lean](Koszul.lean) | [<code>kos</code>](Koszul.lean#L32) | [<code>exists_kosPair</code>](Koszul.lean#L83) | [Duality/LimitFields](../Duality/LimitFields.lean) |
| [RelaxedCount.lean](RelaxedCount.lean) | [<code>lifted</code>](RelaxedCount.lean#L79) | [<code>card_lifted</code>](RelaxedCount.lean#L91) | [Koszul](Koszul.lean) |
| [SquareModel.lean](SquareModel.lean) | [<code>kosRows</code>](SquareModel.lean#L18) | [<code>exists_koszulModel</code>](SquareModel.lean#L84) | [RelaxedCount](RelaxedCount.lean) |
| [MatrixExistence.lean](MatrixExistence.lean) | — | [<code>exists_galMat</code>](MatrixExistence.lean#L42) | [SquareModel](SquareModel.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Presentations/DeterminantForm](../../Algebra/Presentations/DeterminantForm.lean) → [GaloisForms/ModelDeterminants](ModelDeterminants.lean) |
| Lines | 2 | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) → [GaloisForms/ModelDeterminants](ModelDeterminants.lean) |
| Cochains | 1 | [Cochains/StrictConditions](../Cochains/StrictConditions.lean) → [GaloisForms/Plucker](Plucker.lean) |
| Duality | 1 | [Duality/LimitFields](../Duality/LimitFields.lean) → [GaloisForms/Koszul](Koszul.lean) |
| Models | 1 | [Models/CocycleCount](../Models/CocycleCount.lean) → [GaloisForms/RelaxedCount](RelaxedCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 2 | [GaloisForms/MatrixExistence](MatrixExistence.lean) → [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) |
| AllFields | 1 | [GaloisForms/SquareModel](SquareModel.lean) → [GreenLemma/Koszul](../../../AllFields/EveryField/Automorphy/TrivialZeros/GreenLemma/Koszul.lean) |
| CharacterMainConjecture | 1 | [GaloisForms/SquareModel](SquareModel.lean) → [GaloisForms/Koszul](../../CharacterMainConjecture/GaloisForms/Koszul.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
