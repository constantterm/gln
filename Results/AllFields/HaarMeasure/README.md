# Haar Measure

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.HaarMeasure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem Has.exists_haar_memLp_matrixCoefficient {F : Type} [Field F] [NumberField F] {n : ℕ} {k : Type} [Field k] [TopologicalSpace k] (h : Has n k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Has</code>](Main.lean#L8) | [<code>Has.exists_haar_memLp_matrixCoefficient</code>](Main.lean#L27) | [Arithmetic/Completion](../../../GaussianModel/ArthurParameters/Arithmetic/Completion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [EveryPlace/Statement](../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](Main.lean) |
| GaussianModel | 1 | [Arithmetic/Completion](../../../GaussianModel/ArthurParameters/Arithmetic/Completion.lean) → [HaarMeasure/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HaarMeasure/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
