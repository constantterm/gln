# Character Varieties

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CharacterVarieties</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 100 def, 2 structure, 3 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Monodromy/LemmasPart05/Part05](../../Monodromy/LemmasPart05/Part05.lean). Follow that import in reverse to see the surrounding argument.

[CharacterVarieties/Part02](Part02.lean) → [LemmasPart05/Part05](../../Monodromy/LemmasPart05/Part05.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L47) at line 47

~~~lean
theorem jet_statement_holds : JetsDetectFlat := by
~~~

From [LogarithmOfProduct.lean](LogarithmOfProduct.lean#L44) at line 44

~~~lean
theorem lg_prod_of_norm_eq_one {I : Type} (s : Finset I) (u : I → ℂ_[p]) (n1 : ∀ i ∈ s, ‖u i‖ = 1) : lg (∏ i ∈ s, u i) = ∑ i ∈ s, lg (u i) ∧ ‖∏ i ∈ s, u i‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KernelCharacterEigenspace</code>](Statement.lean#L10) | — | [Statements/PadicLogarithm](../../MeasureValuedCocycles/Statements/PadicLogarithm.lean) |
| [Defs.lean](Defs.lean) | [<code>SurfaceGroupQuotient</code>](Defs.lean#L45) | — | [Statement](Statement.lean) |
| [PushforwardMatrix.lean](PushforwardMatrix.lean) | [<code>pushforwardMatrix</code>](PushforwardMatrix.lean#L13) | [<code>prime_natCast_series_ring</code>](PushforwardMatrix.lean#L23) | [Defs](Defs.lean) |
| [TorsionPointDefs.lean](TorsionPointDefs.lean) | [<code>LayerWithAutomorphism</code>](TorsionPointDefs.lean#L51) | — | [Defs](Defs.lean) |
| [Part03.lean](Part03.lean) | [<code>ktH</code>](Part03.lean#L18) | [<code>iwasawaAlgebraBasics_holds</code>](Part03.lean#L71) | [TorsionPointDefs](TorsionPointDefs.lean) |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>isOrderOne_sub_const_mul</code>](LinearCombinations.lean#L72) | [Part03](Part03.lean) |
| [LogarithmOfProduct.lean](LogarithmOfProduct.lean) | — | [<code>lg_prod_of_norm_eq_one</code>](LogarithmOfProduct.lean#L44) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>primitiveVectorExists_of_floorBettiBounds</code>](Part01.lean#L79) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>wp_of</code>](Part07.lean#L41) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>lo_holds</code>](Part05.lean#L40) | [LinearCombinations](LinearCombinations.lean) |
| [Part06.lean](Part06.lean) | — | [<code>vanishingOrdersAndWeights_of_lowestForms</code>](Part06.lean#L52) | [LinearCombinations](LinearCombinations.lean) |
| [CoefficientNormalForm.lean](CoefficientNormalForm.lean) | [<code>jtL</code>](CoefficientNormalForm.lean#L40) | [<code>exists_coefficient_normal_form</code>](CoefficientNormalForm.lean#L54) | [Part06](Part06.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>l1_of</code>](Determinant.lean#L33) | [Part06](Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>jet_statement_holds</code>](Part02.lean#L47) | [CoefficientNormalForm](CoefficientNormalForm.lean) |
| [Part04.lean](Part04.lean) | — | [<code>lowestForms_of_weightsMultiply</code>](Part04.lean#L75) | [Determinant](Determinant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [FloorAction/RelatorCrossedHoms](../../../AbsoluteGrothendieckConjecture/SurfaceQuotient/FloorAction/RelatorCrossedHoms.lean) → [CharacterVarieties/Part03](Part03.lean) |
| MeasureValuedCocycles | 3 | [Assembly/PadicLogarithm](../../MeasureValuedCocycles/Assembly/PadicLogarithm.lean) → [CharacterVarieties/LogarithmOfProduct](LogarithmOfProduct.lean) |
| VirtuallySolubleAction | 3 | [FiniteOrderCharacters/HullUniqueness](../../VirtuallySolubleAction/FiniteOrderCharacters/HullUniqueness.lean) → [CharacterVarieties/Part03](Part03.lean) |
| AffineAction | 1 | [AffineAction/RootMultiplicityStatements](../AffineAction/RootMultiplicityStatements.lean) → [CharacterVarieties/Defs](Defs.lean) |
| IrreducibleLayers | 1 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [CharacterVarieties/Part06](Part06.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 12 | [CharacterVarieties/LogarithmOfProduct](LogarithmOfProduct.lean) → [LemmasPart02/Part01](../../Monodromy/LemmasPart02/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
