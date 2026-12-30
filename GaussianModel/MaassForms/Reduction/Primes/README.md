# Primes

[Project guide](../../../../README.md) · [Up to Reduction](../README.md)

<code>GaussianModel.MaassForms.Reduction.Primes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 416 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 3 instance, 32 theorem.

## Reading path

One exit from this directory is [PointExtension](PointExtension.lean), imported by [TwoLegs/FixedLeg/ConstantOnOrbits](../../TwoLegs/FixedLeg/ConstantOnOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Primes/PointExtension](PointExtension.lean) → [FixedLeg/ConstantOnOrbits](../../TwoLegs/FixedLeg/ConstantOnOrbits.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointExtension.lean](PointExtension.lean#L126) at line 126

~~~lean
theorem mem_periods_extend {u : Z} : u ∈ R.curve.periods (R.extend x) ↔ ∀ (ι : Type) [Finite ι] (X : L.Sub ι), N.field X → x (N.act u X) = x X := by
~~~

From [LargePrimes.lean](LargePrimes.lean#L115) at line 115

~~~lean
theorem likely_orbit (a : N.field X) (b : N.field Y) (pos : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointExtension.lean](PointExtension.lean) | [<code>Index</code>](PointExtension.lean#L39) | [<code>mem_periods_extend</code>](PointExtension.lean#L126) | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) |
| [ClosedOrbits.lean](ClosedOrbits.lean) | — | [<code>eventually_fills</code>](ClosedOrbits.lean#L65) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [TwoReductions.lean](TwoReductions.lean) | [<code>expr</code>](TwoReductions.lean#L14) | [<code>Fills.exc_value_eq</code>](TwoReductions.lean#L48) | [RichFields/AmbientField](../../RichFields/AmbientField.lean) |
| [LargePrimes.lean](LargePrimes.lean) | [<code>IsOver</code>](LargePrimes.lean#L18) | [<code>likely_orbit</code>](LargePrimes.lean#L115) | [TwoReductions](TwoReductions.lean) |
| [Main.lean](Main.lean) | [<code>largePrimes</code>](Main.lean#L7) | — | [LargePrimes](LargePrimes.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Fibres/Defs](../../../Foundations/Fibres/Defs.lean) → [Primes/PointExtension](PointExtension.lean) |
| RichFields | 6 | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) → [Primes/PointExtension](PointExtension.lean) |
| TwoLegs | 1 | [FixedLeg/Defs](../../TwoLegs/FixedLeg/Defs.lean) → [Primes/TwoReductions](TwoReductions.lean) |
| Valuation | 1 | [Valuation/Defs](../Valuation/Defs.lean) → [Primes/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Primes/PointExtension](PointExtension.lean) → [FixedLeg/ConstantOnOrbits](../../TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| RankTwo | 1 | [Primes/LargePrimes](LargePrimes.lean) → [Covers/LargePrimes](../../../RankTwo/BaseField/Covers/LargePrimes.lean) |
| SteinbergRankThree | 1 | [Primes/LargePrimes](LargePrimes.lean) → [DecompositionGroups/EulerArtinReciprocity](../../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| ValuationRanks | 1 | [Primes/LargePrimes](LargePrimes.lean) → [ValuationRanks/SoundPlaces](../ValuationRanks/SoundPlaces.lean) |
| Varieties | 1 | [Primes/Main](Main.lean) → [IntegralPlaces/Main](../../../Varieties/Contraction/IntegralPlaces/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
