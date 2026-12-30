# Base Points

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.BasePoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Uniformizer](Uniformizer.lean), imported by [Curves/PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/Uniformizer](Uniformizer.lean) → [PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniformizer.lean](Uniformizer.lean#L34) at line 34

~~~lean
theorem exists_isUnif_of_isFunField₆ (hF : PadicSections.B.IsFunField k F) (V : PadicSections.B.HPlace k F) :
~~~

From [FiniteOverRationalField.lean](FiniteOverRationalField.lean#L9) at line 9

~~~lean
theorem Fin_fd {k F : Type u} [Field k] [Field F] [Algebra k F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverRationalField.lean](FiniteOverRationalField.lean) | — | [<code>Fin_fd</code>](FiniteOverRationalField.lean#L9) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalValues.lean](RationalValues.lean) | — | [<code>Val_adj</code>](RationalValues.lean#L43) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_isUnif_of_isFunField₆</code>](Uniformizer.lean#L34) | [RationalValues](RationalValues.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>Loc_deg_single</code>](RiemannRochSpace.lean#L60) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [Statement.lean](Statement.lean) | [<code>RiemannRochSerreDualityForForms</code>](Statement.lean#L12) | — | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [NegativeDegree.lean](NegativeDegree.lean) | — | [<code>not_mem_riemannRochSpace_of_deg_neg</code>](NegativeDegree.lean#L39) | [RiemannRochSpace](RiemannRochSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>basePointFormExists_holds</code>](Main.lean#L77) | [Statement](Statement.lean) |
| [NonPrincipalDegreeZero.lean](NonPrincipalDegreeZero.lean) | — | [<code>M_L0</code>](NonPrincipalDegreeZero.lean#L22) | [NegativeDegree](NegativeDegree.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 5 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [BasePoints/Uniformizer](Uniformizer.lean) |
| Ordinarity | 2 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [BasePoints/Statement](Statement.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 34 | [BasePoints/Uniformizer](Uniformizer.lean) → [PlacesAndDivisors/UniformizerLemmas](../../Curves/PlacesAndDivisors/UniformizerLemmas.lean) |
| Ordinarity | 6 | [BasePoints/FiniteOverRationalField](FiniteOverRationalField.lean) → [Divisors/ZerosFinite](../../Ordinarity/Divisors/ZerosFinite.lean) |
| TraceFormula | 4 | [BasePoints/Uniformizer](Uniformizer.lean) → [PicardTorsion/Gluing](../../TraceFormula/PicardTorsion/Gluing.lean) |
| ClassFieldTheory | 3 | [BasePoints/Uniformizer](Uniformizer.lean) → [ReciprocityGlobal/ValueUniqueness](../../ClassFieldTheory/ReciprocityGlobal/ValueUniqueness.lean) |
| NonTorsion | 3 | [BasePoints/Statement](Statement.lean) → [NonTorsion/GeometricStages](../NonTorsion/GeometricStages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
