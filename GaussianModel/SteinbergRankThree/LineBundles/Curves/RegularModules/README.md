# Regular Modules

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.RegularModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RankFunctions/Main](../RankFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularModules/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem NefGradedModule.Flat.prod (h : P.Flat) (k : Q.Flat) : (P.prod Q).Flat := by
~~~

From [HilbertPolynomial.lean](HilbertPolynomial.lean#L42) at line 42

~~~lean
theorem Good.prod (h : P.Good) (k : Q.Good) : (P.prod Q).Good := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConePolynomials.lean](ConePolynomials.lean) | [<code>Model</code>](ConePolynomials.lean#L72) | [<code>pow_eq_zero</code>](ConePolynomials.lean#L122) | <code>Mathlib</code> |
| [AlmostExact.lean](AlmostExact.lean) | [<code>Almost</code>](AlmostExact.lean#L10) | [<code>exact_middle</code>](AlmostExact.lean#L106) | [Curves/LengthRules](../LengthRules.lean) |
| [Defs.lean](Defs.lean) | [<code>IsShortExact</code>](Defs.lean#L17) | [<code>IsShortExact.of</code>](Defs.lean#L23) | [Curves/State](../State.lean) |
| [Koszul.lean](Koszul.lean) | [<code>sign</code>](Koszul.lean#L10) | [<code>Fits.euler</code>](Koszul.lean#L100) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsTower</code>](Basic.lean#L21) | [<code>Good.of_subsingleton</code>](Basic.lean#L118) | [Koszul](Koszul.lean) |
| [FlatQuotients.lean](FlatQuotients.lean) | [<code>discrete</code>](FlatQuotients.lean#L16) | [<code>good_coker</code>](FlatQuotients.lean#L128) | [Basic](Basic.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>Good.prod</code>](HilbertPolynomial.lean#L42) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>NefGradedModule.Flat.prod</code>](Main.lean#L9) | [HilbertPolynomial](HilbertPolynomial.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthRules.lean | 2 | [Curves/LengthRules](../LengthRules.lean) → [RegularModules/AlmostExact](AlmostExact.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Defs](../IntersectionNumbers/Defs.lean) → [RegularModules/Defs](Defs.lean) |
| State.lean | 1 | [Curves/State](../State.lean) → [RegularModules/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 3 | [RegularModules/Main](Main.lean) → [FlatModuleNumbers/DirectImage](../FlatModuleNumbers/DirectImage.lean) |
| TopIntersection | 3 | [RegularModules/Basic](Basic.lean) → [TopIntersection/EulerKoszulExactness](../TopIntersection/EulerKoszulExactness.lean) |
| RankFunctions | 2 | [RegularModules/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) |
| Formulas.lean | 1 | [RegularModules/Main](Main.lean) → [Curves/Formulas](../Formulas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
