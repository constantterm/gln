# Transcendence

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Transcendence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ExistsTranscendental](ExistsTranscendental.lean), imported by [Curves/DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/ExistsTranscendental](ExistsTranscendental.lean) → [DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExistsTranscendental.lean](ExistsTranscendental.lean#L22) at line 22

~~~lean
theorem exists_transc (p : ℕ) (K k Ω : Type) [Field K] [Field k] [Field Ω] [Algebra K k] [Algebra k Ω]
~~~

From [Exchange.lean](Exchange.lean#L7) at line 7

~~~lean
theorem isAlgebraic_adjoin_of_transcendental₂ {k F : Type} [Field k] [Field F] [Algebra k F] (a b : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exchange.lean](Exchange.lean) | — | [<code>isAlgebraic_adjoin_of_transcendental₂</code>](Exchange.lean#L7) | <code>Mathlib</code> |
| [ExistsTranscendental.lean](ExistsTranscendental.lean) | — | [<code>exists_transc</code>](ExistsTranscendental.lean#L22) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [Transcendence/ExistsTranscendental](ExistsTranscendental.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Transcendence/ExistsTranscendental](ExistsTranscendental.lean) → [DivisorSpecialization/GenericPointAutomorphism](../../Curves/DivisorSpecialization/GenericPointAutomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
