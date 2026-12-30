# Points

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Heights.Points</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,125 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [SharpHeight](SharpHeight.lean), imported by [Deformation/Sections/Main](../../../Deformation/Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Points/SharpHeight](SharpHeight.lean) → [Sections/Main](../../../Deformation/Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SharpHeight.lean](SharpHeight.lean#L94) at line 94

~~~lean
theorem reduces_sharp {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) [HasAdic W] (a : α → D × ℝ) (x : CM.Special) (g) (p : 0 < w) :
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
instance claims [Datum] {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) [HasAdic W] : Claims W where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>Eigenframe</code>](DegreeOnePrimes.lean#L104) | [<code>exists_eigenframe</code>](DegreeOnePrimes.lean#L112) | [Points/Defs](../../Points/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Fine</code>](Basic.lean#L32) | [<code>precedes</code>](Basic.lean#L131) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [ConjugatingIdeleClasses.lean](ConjugatingIdeleClasses.lean) | [<code>adeleM</code>](ConjugatingIdeleClasses.lean#L12) | [<code>exists_at_columns</code>](ConjugatingIdeleClasses.lean#L122) | [Basic](Basic.lean) |
| [FarNeighbours.lean](FarNeighbours.lean) | [<code>IsInt</code>](FarNeighbours.lean#L13) | [<code>precedes_neighbour</code>](FarNeighbours.lean#L162) | [Basic](Basic.lean) |
| [SplitTranslate.lean](SplitTranslate.lean) | — | [<code>precedes_mixed</code>](SplitTranslate.lean#L106) | [Basic](Basic.lean) |
| [SharpHeight.lean](SharpHeight.lean) | — | [<code>reduces_sharp</code>](SharpHeight.lean#L94) | [SplitTranslate](SplitTranslate.lean) |
| [InertPrimeExchange.lean](InertPrimeExchange.lean) | [<code>Floor</code>](InertPrimeExchange.lean#L58) | [<code>exists_exchange</code>](InertPrimeExchange.lean#L177) | [SharpHeight](SharpHeight.lean) |
| [Main.lean](Main.lean) | [<code>claims</code>](Main.lean#L7) | — | [InertPrimeExchange](InertPrimeExchange.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Points/Basic](../../Points/Basic.lean) → [Points/Basic](Basic.lean) |
| AbelianVarieties | 2 | [Points/ConjugatingClasses](../../../AbelianVarieties/Points/ConjugatingClasses.lean) → [Points/ConjugatingIdeleClasses](ConjugatingIdeleClasses.lean) |
| Congruences | 1 | [Congruences/InertPrimeExchange](../../Congruences/InertPrimeExchange.lean) → [Points/InertPrimeExchange](InertPrimeExchange.lean) |
| IntegralFormalGroup.lean | 1 | [Heights/IntegralFormalGroup](../IntegralFormalGroup.lean) → [Points/DegreeOnePrimes](DegreeOnePrimes.lean) |
| Mertens.lean | 1 | [Heights/Mertens](../Mertens.lean) → [Points/SharpHeight](SharpHeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 2 | [Points/SharpHeight](SharpHeight.lean) → [Sections/Main](../../../Deformation/Sections/Main.lean) |
| Crossing | 1 | [Points/SharpHeight](SharpHeight.lean) → [Fibres/CentralTranslates](../../../Crossing/Fibres/CentralTranslates.lean) |
| Main.lean | 1 | [Points/Main](Main.lean) → [Legs/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
