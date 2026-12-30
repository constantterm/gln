# Steinberg Extension

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SteinbergExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 426 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [CoefficientRings](CoefficientRings.lean), imported by [JetTheory/GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergExtension/CoefficientRings](CoefficientRings.lean) → [GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientRings.lean](CoefficientRings.lean#L187) at line 187

~~~lean
theorem exists_ext (F : Type) [Field F] [Algebra K F] :
~~~

From [LocalRings.lean](LocalRings.lean#L113) at line 113

~~~lean
theorem eq_zero_of_C_eq {c a : K} {r : RatFunc K} (hr : r ∈ reg (c : OnePoint K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>Sep</code>](Specialization.lean#L13) | [<code>exists_generic</code>](Specialization.lean#L85) | <code>Mathlib</code> |
| [LocalRings.lean](LocalRings.lean) | [<code>regFin</code>](LocalRings.lean#L28) | [<code>eq_zero_of_C_eq</code>](LocalRings.lean#L113) | <code>Mathlib</code> |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>OnePar</code>](CoefficientRings.lean#L27) | [<code>exists_ext</code>](CoefficientRings.lean#L187) | [Specialization](Specialization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [GradedStructure/Steinberg](../../JetTheory/GradedStructure/Steinberg.lean) → [SteinbergExtension/CoefficientRings](CoefficientRings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [SteinbergExtension/CoefficientRings](CoefficientRings.lean) → [GradedStructure/PolynomialRepresentations](../../JetTheory/GradedStructure/PolynomialRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
