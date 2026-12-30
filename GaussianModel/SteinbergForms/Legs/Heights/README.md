# Heights

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Heights</code>

**Scope.** 8 local files, 16 Lean files including subdirectories, 2,313 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 3 abbrev, 6 instance, 194 theorem.

## Reading path

One exit from this directory is [Points/SharpHeight](Points/SharpHeight.lean), imported by [Deformation/Sections/Main](../../Deformation/Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Points/SharpHeight](Points/SharpHeight.lean) → [Sections/Main](../../Deformation/Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Points/SharpHeight.lean](Points/SharpHeight.lean#L94) at line 94

~~~lean
theorem reduces_sharp {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) [HasAdic W] (a : α → D × ℝ) (x : CM.Special) (g) (p : 0 < w) :
~~~

From [Points/Main.lean](Points/Main.lean#L7) at line 7

~~~lean
instance claims [Datum] {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) [HasAdic W] : Claims W where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Points](Points/README.md) | 8 | [<code>reduces_sharp</code>](Points/SharpHeight.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionsAtInfinity.lean](ReductionsAtInfinity.lean) | [<code>fld</code>](ReductionsAtInfinity.lean#L9) | [<code>exists_reduce</code>](ReductionsAtInfinity.lean#L52) | [AbelianVarieties/Defs](../../AbelianVarieties/Defs.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>Formal</code>](DifferentialOperators.lean#L122) | [<code>frobenius_mem</code>](DifferentialOperators.lean#L236) | [FormalGroups/FormalMaps](../../AbelianVarieties/FormalGroups/FormalMaps.lean) |
| [Mertens.lean](Mertens.lean) | [<code>ofNorm</code>](Mertens.lean#L36) | [<code>exists_sharp</code>](Mertens.lean#L113) | [ReductionsAtInfinity](ReductionsAtInfinity.lean) |
| [DividedPowerOperators.lean](DividedPowerOperators.lean) | [<code>Deep</code>](DividedPowerOperators.lean#L41) | [<code>exists_operator</code>](DividedPowerOperators.lean#L139) | [DifferentialOperators](DifferentialOperators.lean) |
| [Defs.lean](Defs.lean) | [<code>Generators</code>](Defs.lean#L14) | — | [ReductionsAtInfinity](ReductionsAtInfinity.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>Grows</code>](InfinitePlaces.lean#L11) | [<code>eventually_grows</code>](InfinitePlaces.lean#L61) | [ReductionsAtInfinity](ReductionsAtInfinity.lean) |
| [IntegralFormalGroup.lean](IntegralFormalGroup.lean) | [<code>dilate</code>](IntegralFormalGroup.lean#L27) | [<code>eventually_generate</code>](IntegralFormalGroup.lean#L159) | [DifferentialOperators](DifferentialOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_heightLe₂</code>](Main.lean#L240) | [IntegralFormalGroup](IntegralFormalGroup.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [Points/ConjugatingClasses](../../AbelianVarieties/Points/ConjugatingClasses.lean) → [Points/ConjugatingIdeleClasses](Points/ConjugatingIdeleClasses.lean) |
| Points | 5 | [Points/Basic](../Points/Basic.lean) → [Points/Basic](Points/Basic.lean) |
| Ordinary | 2 | [Ordinary/PolarisedVarietyCongruences](../Ordinary/PolarisedVarietyCongruences.lean) → [Points/Basic](Points/Basic.lean) |
| Congruences | 1 | [Congruences/InertPrimeExchange](../Congruences/InertPrimeExchange.lean) → [Points/InertPrimeExchange](Points/InertPrimeExchange.lean) |
| Foundations | 1 | [Hecke/Defs](../../../Foundations/Hecke/Defs.lean) → [Heights/Mertens](Mertens.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Heights/IntegralFormalGroup](IntegralFormalGroup.lean) → [ManySolutions/Primes](../../Theta/ManySolutions/Primes.lean) |
| Deformation | 2 | [Points/SharpHeight](Points/SharpHeight.lean) → [Sections/Main](../../Deformation/Sections/Main.lean) |
| Ordinary | 2 | [Heights/Main](Main.lean) → [Ordinary/MonomialBases](../Ordinary/MonomialBases.lean) |
| Congruences | 1 | [Heights/IntegralFormalGroup](IntegralFormalGroup.lean) → [Congruences/Product](../Congruences/Product.lean) |
| Crossing | 1 | [Points/SharpHeight](Points/SharpHeight.lean) → [Fibres/CentralTranslates](../../Crossing/Fibres/CentralTranslates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
