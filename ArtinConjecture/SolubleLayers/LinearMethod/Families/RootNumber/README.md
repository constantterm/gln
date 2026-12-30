# Root Number

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.RootNumber</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 58 theorem.

## Reading path

One exit from this directory is [AnticyclotomicTwist](AnticyclotomicTwist.lean), imported by [Operators/EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AnticyclotomicTwist.lean](AnticyclotomicTwist.lean#L143) at line 143

~~~lean
theorem exists_anti [IsIso D.B] [IsFiniteZpModule p (D.T S)] (cS : ∀ w, D.c • w ∈ S → w ∈ S) {η : Chars (Cl D.K.toSubgroup S) ℂ_[p]}
~~~

From [LimitValuesVanish.lean](LimitValuesVanish.lean#L88) at line 88

~~~lean
theorem Pol.frob (h : Pol S q ψ) (un : ∀ g : D.GK, g.1 ∈ q.I → ψ g = 1) {φ : D.GK} (f : q.IsFrob D.K φ) : (ψ φ).1 = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualForm.lean](DualForm.lean) | [<code>dual</code>](DualForm.lean#L92) | [<code>isDual</code>](DualForm.lean#L110) | [FunctionalEquation/EpsilonFactorTwist](../FunctionalEquation/EpsilonFactorTwist.lean) |
| [TameGaussSums.lean](TameGaussSums.lean) | [<code>Invol</code>](TameGaussSums.lean#L101) | [<code>Invol.vol</code>](TameGaussSums.lean#L116) | [FunctionalEquation/EpsilonFactorTwist](../FunctionalEquation/EpsilonFactorTwist.lean) |
| [EpsilonFactorProduct.lean](EpsilonFactorProduct.lean) | [<code>Central</code>](EpsilonFactorProduct.lean#L19) | [<code>Central.prod_mem</code>](EpsilonFactorProduct.lean#L120) | [TameGaussSums](TameGaussSums.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>shift</code>](FunctionalEquation.lean#L36) | [<code>isDual_shift</code>](FunctionalEquation.lean#L52) | [TameGaussSums](TameGaussSums.lean) |
| [AnticyclotomicTwist.lean](AnticyclotomicTwist.lean) | [<code>centralCriticalWeights</code>](AnticyclotomicTwist.lean#L82) | [<code>exists_anti</code>](AnticyclotomicTwist.lean#L143) | [FunctionalEquation/LimitValues](../FunctionalEquation/LimitValues.lean) |
| [LimitValuesVanish.lean](LimitValuesVanish.lean) | [<code>Pol</code>](LimitValuesVanish.lean#L26) | [<code>Pol.frob</code>](LimitValuesVanish.lean#L88) | [AnticyclotomicTwist](AnticyclotomicTwist.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 5 | [FunctionalEquation/LimitValues](../FunctionalEquation/LimitValues.lean) → [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) |
| LimitFields | 3 | [LimitFields/AlgebraicTwists](../LimitFields/AlgebraicTwists.lean) → [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) |
| Functoriality | 2 | [GeneralLinearGroups/LocalFactorsStrongLifting](../../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/LocalFactorsStrongLifting.lean) → [RootNumber/DualForm](DualForm.lean) |
| CharacterMainConjecture | 1 | [TateFactors/AvatarAboveP](../../../CharacterMainConjecture/Zeta/TateFactors/AvatarAboveP.lean) → [RootNumber/EpsilonFactorProduct](EpsilonFactorProduct.lean) |
| Coefficients | 1 | [Coefficients/CentralTwist](../Coefficients/CentralTwist.lean) → [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 3 | [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) → [Sign/CentralValue](../../../Complements/LinearMethod/Families/Sign/CentralValue.lean) |
| AllFields | 1 | [RootNumber/AnticyclotomicTwist](AnticyclotomicTwist.lean) → [EulerCycles/WildCharacter](../../../../AllFields/EveryField/Operators/EulerCycles/WildCharacter.lean) |
| Slice | 1 | [RootNumber/LimitValuesVanish](LimitValuesVanish.lean) → [Slice/Sign](../../Slice/Sign.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
