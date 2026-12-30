# Function Fields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [SinglePoleFunction](SinglePoleFunction.lean), imported by [Curves/Shafarevich/DeuringReduction](../Shafarevich/DeuringReduction.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/SinglePoleFunction](SinglePoleFunction.lean) → [Shafarevich/DeuringReduction](../Shafarevich/DeuringReduction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SinglePoleFunction.lean](SinglePoleFunction.lean#L35) at line 35

~~~lean
theorem gapPole [IsAlgClosed k] (hF : IsFunField k F) {gL : ℕ} (hg : IsGenus k F gL)
~~~

From [FiniteExtensionForm.lean](FiniteExtensionForm.lean#L221) at line 221

~~~lean
theorem finite_extension_form_holds : A0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedField.lean](FixedField.lean) | — | [<code>funField</code>](FixedField.lean#L19) | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) |
| [SinglePoleFunction.lean](SinglePoleFunction.lean) | — | [<code>gapPole</code>](SinglePoleFunction.lean#L35) | [GenericPoint/RiemannRochSpaces](../GenericPoint/RiemannRochSpaces.lean) |
| [FiniteExtensionForm.lean](FiniteExtensionForm.lean) | [<code>GaloisRestrictFun</code>](FiniteExtensionForm.lean#L23) | [<code>finite_extension_form_holds</code>](FiniteExtensionForm.lean#L221) | [GaussProlongation/AutomorphismRestriction](../../Valuations/GaussProlongation/AutomorphismRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) → [FunctionFields/FixedField](FixedField.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionFields/FixedField](FixedField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FunctionFields/FiniteExtensionForm](FiniteExtensionForm.lean) |
| FunctionDegree | 1 | [FunctionDegree/PoleDivisor](../FunctionDegree/PoleDivisor.lean) → [FunctionFields/SinglePoleFunction](SinglePoleFunction.lean) |
| GenericPoint | 1 | [GenericPoint/RiemannRochSpaces](../GenericPoint/RiemannRochSpaces.lean) → [FunctionFields/SinglePoleFunction](SinglePoleFunction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FunctionFields/FiniteExtensionForm](FiniteExtensionForm.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) |
| ChartChange | 1 | [FunctionFields/FiniteExtensionForm](FiniteExtensionForm.lean) → [ChartChange/DegreeCount](../ChartChange/DegreeCount.lean) |
| Divisors | 1 | [FunctionFields/SinglePoleFunction](SinglePoleFunction.lean) → [Divisors/DegreeSubSingle](../Divisors/DegreeSubSingle.lean) |
| IsotypicPicard | 1 | [FunctionFields/FixedField](FixedField.lean) → [IsotypicPicard/FixedFieldRank](../IsotypicPicard/FixedFieldRank.lean) |
| KummerCover | 1 | [FunctionFields/FiniteExtensionForm](FiniteExtensionForm.lean) → [KummerCover/GlobalPower](../KummerCover/GlobalPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
