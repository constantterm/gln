# Asai Poles

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.AsaiPoles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 513 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[AsaiPoles/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.NumberFieldPlaces.St_up → GeneralLinearForms.EulerProductPoles.St_eul → GeneralLinearForms.EulerProductPoles.AllFieldsEuler…
~~~

From [SplitPlaces.lean](SplitPlaces.lean#L60) at line 60

~~~lean
theorem main : NumberFieldPlaces.St_up → TwistsAndConjugates.UniformiserAndDetCompatibility → IsobaricUniqueness.St_ord → IsobaricUniqueness.St_split → RankinSelbergIntegrals.St_alpha := fun hup hpl hor…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetShifts.lean](MultisetShifts.lean) | — | [<code>conj_normCpow_mul_normCpow_add</code>](MultisetShifts.lean#L49) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [TwistPole.lean](TwistPole.lean) | — | [<code>pole</code>](TwistPole.lean#L91) | [MultisetShifts](MultisetShifts.lean) |
| [AsaiProduct.lean](AsaiProduct.lean) | — | [<code>c1</code>](AsaiProduct.lean#L17) | [TwistPole](TwistPole.lean) |
| [Orders.lean](Orders.lean) | — | [<code>orders</code>](Orders.lean#L10) | [TwistPole](TwistPole.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>main</code>](SplitPlaces.lean#L60) | [HeckeCharacterExistence/InfiniteOrderCharacter](../../HeckeCharacterExistence/InfiniteOrderCharacter.lean) |
| [TwistIdentity.lean](TwistIdentity.lean) | — | [<code>c2</code>](TwistIdentity.lean#L10) | [AsaiProduct](AsaiProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [TwistIdentity](TwistIdentity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacterExistence | 6 | [HeckeCharacterExistence/ArchimedeanComponent](../../HeckeCharacterExistence/ArchimedeanComponent.lean) → [AsaiPoles/SplitPlaces](SplitPlaces.lean) |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [AsaiPoles/SplitPlaces](SplitPlaces.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/EulerFactorNonvanishing](../../EulerProductPoles/EulerFactorNonvanishing.lean) → [AsaiPoles/MultisetShifts](MultisetShifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 2 | [AsaiPoles/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
