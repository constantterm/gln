# Growth

[Project guide](../../../../../README.md) · [Up to FunctionalEquationLevel](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FunctionalEquationLevel.Growth</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LocalLevelBound/HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Part01](Part01.lean) → [HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L49) at line 49

~~~lean
theorem chrD (B : AdeleComponentProperties k) (hpsi : ∀ x y : Ad k, psi (x + y) = psi x * psi y) (D : (Ad k)ˣ) (hDD : IsDif D) (v : Pl k) :
~~~

From [NonvanishingProducts.lean](NonvanishingProducts.lean#L11) at line 11

~~~lean
theorem far_ne {ι : Type} [Fintype ι] (helz : EisensteinSums.RealGammaFactorsNoZerosFar) (L : ι → Multiset CharacterEntry) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonvanishingProducts.lean](NonvanishingProducts.lean) | — | [<code>far_ne</code>](NonvanishingProducts.lean#L11) | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>chrD</code>](Part01.lean#L49) | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairGroupings | 2 | [PairGroupings/NormPowerHolomorphy](../../PairGroupings/NormPowerHolomorphy.lean) → [Growth/Part01](Part01.lean) |
| StandardFunctionalEquation | 2 | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) → [Growth/Part01](Part01.lean) |
| LocalZetaFunction | 1 | [Characters/AdditiveCharacter](../../LocalZetaFunction/Characters/AdditiveCharacter.lean) → [Growth/Part01](Part01.lean) |
| MatrixZetaIntegrals | 1 | [HeckeCharacter/PlaceExistence](../../MatrixZetaIntegrals/HeckeCharacter/PlaceExistence.lean) → [Growth/Part01](Part01.lean) |
| RankinSelbergIntegrals | 1 | [Preparation/AdaptedModulusLemmas](../../RankinSelbergIntegrals/Preparation/AdaptedModulusLemmas.lean) → [Growth/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergMembership | 2 | [Growth/NonvanishingProducts](NonvanishingProducts.lean) → [CuspForm/EulerFactors](../../SelbergMembership/CuspForm/EulerFactors.lean) |
| LevelFunctionalEquation | 1 | [Growth/Part01](Part01.lean) → [LevelFunctionalEquation/LevelRaising](../../LevelFunctionalEquation/LevelRaising.lean) |
| LocalLevelBound | 1 | [Growth/Part01](Part01.lean) → [HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
