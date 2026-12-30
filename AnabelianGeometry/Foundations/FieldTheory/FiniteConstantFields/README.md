# Finite Constant Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FiniteConstantFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 15 theorem.

## Reading path

One exit from this directory is [FieldChoice](FieldChoice.lean), imported by [Curves/ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteConstantFields/FieldChoice](FieldChoice.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldChoice.lean](FieldChoice.lean#L41) at line 41

~~~lean
theorem fCh_holds : ChebotarevStepInputs.ExistsFiniteFieldExactPower := by
~~~

From [MinimalPolynomialCoefficients.lean](MinimalPolynomialCoefficients.lean#L70) at line 70

~~~lean
theorem existsFrobeniusLiftFixingField_holds : ChebotarevStepInputs.ExistsFrobeniusLiftFixingField := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>common_per</code>](Basic.lean#L58) | [RationalFunctionFieldPlaces/FrobeniusOrbits](../../Valuations/RationalFunctionFieldPlaces/FrobeniusOrbits.lean) |
| [MultiplicativeGenerator.lean](MultiplicativeGenerator.lean) | [<code>frobeniusFixedUnits</code>](MultiplicativeGenerator.lean#L14) | [<code>exists_gen</code>](MultiplicativeGenerator.lean#L35) | [RationalFunctionFieldPlaces/FrobeniusOrbits](../../Valuations/RationalFunctionFieldPlaces/FrobeniusOrbits.lean) |
| [CommonGenerator.lean](CommonGenerator.lean) | — | [<code>gen</code>](CommonGenerator.lean#L14) | [Basic](Basic.lean) |
| [MinimalPolynomialCoefficients.lean](MinimalPolynomialCoefficients.lean) | [<code>algL</code>](MinimalPolynomialCoefficients.lean#L15) | [<code>existsFrobeniusLiftFixingField_holds</code>](MinimalPolynomialCoefficients.lean#L70) | [MultiplicativeGenerator](MultiplicativeGenerator.lean) |
| [DegreeChoice.lean](DegreeChoice.lean) | — | [<code>core</code>](DegreeChoice.lean#L22) | [CommonGenerator](CommonGenerator.lean) |
| [FieldChoice.lean](FieldChoice.lean) | — | [<code>fCh_holds</code>](FieldChoice.lean#L41) | [DegreeChoice](DegreeChoice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [RationalFunctionFieldPlaces/Statements](../../Valuations/RationalFunctionFieldPlaces/Statements.lean) → [FiniteConstantFields/FieldChoice](FieldChoice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FiniteConstantFields/FieldChoice](FieldChoice.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
