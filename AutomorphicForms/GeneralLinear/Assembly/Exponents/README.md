# Exponents

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Exponents</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [ConjugateEulerFactor](ConjugateEulerFactor.lean), imported by [Assembly/Artin/GammaShifts](../Artin/GammaShifts.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Artin/GammaShifts](../Artin/GammaShifts.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateEulerFactor.lean](ConjugateEulerFactor.lean#L26) at line 26

~~~lean
theorem transferAtInfinityRational_holds : InfinitePlaceStep := by
~~~

From [GammaProductRoots.lean](GammaProductRoots.lean#L30) at line 30

~~~lean
theorem s_exps : St_exps := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaProductRoots.lean](GammaProductRoots.lean) | — | [<code>s_exps</code>](GammaProductRoots.lean#L30) | [Statements/RationalField](../Statements/RationalField.lean) |
| [GammaRecursion.lean](GammaRecursion.lean) | — | [<code>s_step</code>](GammaRecursion.lean#L40) | [Statements/RationalField](../Statements/RationalField.lean) |
| [ConjugateEulerFactor.lean](ConjugateEulerFactor.lean) | — | [<code>transferAtInfinityRational_holds</code>](ConjugateEulerFactor.lean#L26) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [HalfShifts.lean](HalfShifts.lean) | — | [<code>halfShifts_holds</code>](HalfShifts.lean#L22) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Unitarity.lean](Unitarity.lean) | — | [<code>s_uni</code>](Unitarity.lean#L34) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/RationalField](../Statements/RationalField.lean) → [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) |
| EveryPlace | 3 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [Exponents/HalfShifts](HalfShifts.lean) → [ArtinType/UnitaryParameter](../../NumberFields/GaloisRepresentations/ArtinType/UnitaryParameter.lean) |
| Theorems | 5 | [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Theorems/RationalField](../Theorems/RationalField.lean) |
| Artin | 3 | [Exponents/ConjugateEulerFactor](ConjugateEulerFactor.lean) → [Artin/GammaShifts](../Artin/GammaShifts.lean) |
| Lifts | 1 | [Exponents/Unitarity](Unitarity.lean) → [Lifts/Exactness](../Lifts/Exactness.lean) |
| UnramifiedPlaces | 1 | [Exponents/Unitarity](Unitarity.lean) → [Parameters/LFunctionLemmas](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/LFunctionLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
