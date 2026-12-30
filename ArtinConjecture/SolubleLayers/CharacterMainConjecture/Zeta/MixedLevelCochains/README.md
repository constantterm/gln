# Mixed Level Cochains

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.MixedLevelCochains</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,537 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 1 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [CMTypes](CMTypes.lean), imported by [CharacterMainConjecture/Zeta/Cochains](../Cochains.lean). Follow that import in reverse to see the surrounding argument.

[MixedLevelCochains/CMTypes](CMTypes.lean) → [Zeta/Cochains](../Cochains.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CMTypes.lean](CMTypes.lean#L75) at line 75

~~~lean
theorem periodOf_katz (hB : B.IsStd) (g) (hg : g ∈ B.type false) : B.Ω = periodOf B.ι B.E (B.type false) g := by
~~~

From [Level.lean](Level.lean#L293) at line 293

~~~lean
theorem unique (H : IsLevel S ω N C u E) (H' : IsLevel S ω N' C' u E') (hω : ∀ s, ‖X.Ω s / X.ι (ω s)‖ = 1) {φ} (h : IsTest V Mx N φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoebelingProjectivity.lean](NoebelingProjectivity.lean) | [<code>isVal</code>](NoebelingProjectivity.lean#L55) | [<code>exists_glue</code>](NoebelingProjectivity.lean#L75) | <code>Mathlib</code> |
| [Congruences.lean](Congruences.lean) | [<code>DividesAt</code>](Congruences.lean#L12) | [<code>norm_torsion</code>](Congruences.lean#L204) | [Ramification/Hermite](../../../SelmerGroups/Ramification/Hermite.lean) |
| [Fourier.lean](Fourier.lean) | [<code>ft</code>](Fourier.lean#L73) | [<code>dividesAt_of_fourier_ne_zero</code>](Fourier.lean#L120) | [Congruences](Congruences.lean) |
| [Units.lean](Units.lean) | [<code>IsFund</code>](Units.lean#L20) | [<code>tsum_quot</code>](Units.lean#L101) | [Congruences](Congruences.lean) |
| [CMExtension.lean](CMExtension.lean) | [<code>Setup</code>](CMExtension.lean#L11) | [<code>exists_basis</code>](CMExtension.lean#L145) | [Units](Units.lean) |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L10) | [<code>isTorus</code>](Frame.lean#L160) | [CMExtension](CMExtension.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>integralTestFunctions</code>](PolarParts.lean#L37) | [<code>denom_mul_fourier_mem_ball</code>](PolarParts.lean#L126) | [Frame](Frame.lean) |
| [Level.lean](Level.lean) | [<code>Far</code>](Level.lean#L104) | [<code>unique</code>](Level.lean#L293) | [PolarParts](PolarParts.lean) |
| [CMTypes.lean](CMTypes.lean) | [<code>IsCM</code>](CMTypes.lean#L9) | [<code>periodOf_katz</code>](CMTypes.lean#L75) | [Level](Level.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinKronecker | 2 | [EisensteinKronecker/Cochain](../EisensteinKronecker/Cochain.lean) → [MixedLevelCochains/Level](Level.lean) |
| HeckeSeries | 2 | [HeckeSeries/Gauss](../HeckeSeries/Gauss.lean) → [MixedLevelCochains/Congruences](Congruences.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/StandardTypes](../../../ZetaCocycles/KroneckerCocycle/StandardTypes.lean) → [MixedLevelCochains/CMTypes](CMTypes.lean) |
| ExplicitReciprocity | 1 | [LocalFields/Main](../../ExplicitReciprocity/LocalFields/Main.lean) → [MixedLevelCochains/Level](Level.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MixedLevelCochains/Congruences](Congruences.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [MixedLevelCochains/Level](Level.lean) → [KatzMeasure/WeightLimit](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/WeightLimit.lean) |
| Cochains.lean | 1 | [MixedLevelCochains/CMTypes](CMTypes.lean) → [Zeta/Cochains](../Cochains.lean) |
| FlippedTypes | 1 | [MixedLevelCochains/Fourier](Fourier.lean) → [KuhnCycle/TestTransform](../FlippedTypes/KuhnCycle/TestTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
