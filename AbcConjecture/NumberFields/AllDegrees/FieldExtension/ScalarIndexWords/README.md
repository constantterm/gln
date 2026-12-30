# Scalar Index Words

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ScalarIndexWords</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 372 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [AllDegrees/FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean). Follow that import in reverse to see the surrounding argument.

[ScalarIndexWords/Character](Character.lean) → [FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Character.lean](Character.lean#L59) at line 59

~~~lean
theorem tau_scalarMatrix_eq (char : NormCharacter) (hS : A.Word (E.st.e ι S)) {a : 𝓞 𝔽} (ha : a ≠ 0) :
~~~

From [PowerSplitting.lean](PowerSplitting.lean#L15) at line 15

~~~lean
theorem exists_pow_eq_mul_primePart (ℓ : ℕ) (hℓ : ℓ.Prime) {a : 𝓞 𝔽} (ha : a ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSplitting.lean](PowerSplitting.lean) | — | [<code>exists_pow_eq_mul_primePart</code>](PowerSplitting.lean#L15) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>scalarMatrix</code>](RegularRepresentation.lean#L11) | [<code>sumLogRowSupport_le</code>](RegularRepresentation.lean#L176) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [Character.lean](Character.lean) | — | [<code>tau_scalarMatrix_eq</code>](Character.lean#L59) | [RegularRepresentation](RegularRepresentation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 2 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [ScalarIndexWords/PowerSplitting](PowerSplitting.lean) |
| Foundations | 1 | [DegreeExistence/InvariantDegree](../../../../Foundations/Places/DegreeExistence/InvariantDegree.lean) → [ScalarIndexWords/Character](Character.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarIndexWords.lean | 2 | [ScalarIndexWords/Character](Character.lean) → [FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
