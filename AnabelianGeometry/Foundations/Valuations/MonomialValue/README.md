# Monomial Value

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.MonomialValue</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[MonomialValue/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem finiteFunctionsForValuationRings_holds : FiniteFunctionsForValuationRings := by
~~~

From [FactorialPower.lean](FactorialPower.lean#L34) at line 34

~~~lean
theorem exists_hasMonomialValue_pow_factorial [IsAlgClosed Ω] {t : F} (ht : Transcendental Ω t) [FiniteDimensional Ω⟮t⟯ F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasMonomialValue</code>](Basic.lean#L11) | [<code>hasMonomialValue_of_mem_adjoin</code>](Basic.lean#L93) | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) |
| [FactorialPower.lean](FactorialPower.lean) | — | [<code>exists_hasMonomialValue_pow_factorial</code>](FactorialPower.lean#L34) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteFunctionsForValuationRings_holds</code>](Main.lean#L7) | [FactorialPower](FactorialPower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Models/ValuationRings](../../Statements/Models/ValuationRings.lean) → [MonomialValue/Basic](Basic.lean) |
| SupremumNorm | 1 | [SupremumNorm/FiniteOverTranscendental](../SupremumNorm/FiniteOverTranscendental.lean) → [MonomialValue/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MonomialValue/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| Curves | 1 | [MonomialValue/Main](Main.lean) → [LocalPowerRoots/Main](../../Curves/LocalPowerRoots/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
