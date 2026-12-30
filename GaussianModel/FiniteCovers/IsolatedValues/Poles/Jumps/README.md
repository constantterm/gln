# Jumps

[Project guide](../../../../../README.md) · [Up to Poles](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Jumps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Poles/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jumps/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem SecondJumpProperty.exists_den [CommMonoidWithZero A] [UniqueFactorizationMonoid A] [Nontrivial A] {O} {den : α → A} {deg : A → ℝ} (h : SecondJumpProperty v O den deg)
~~~

From [Heights.lean](Heights.lean#L88) at line 88

~~~lean
theorem FirstJumpProperty.exists_ordinary {ht : α → ℝ} (h : FirstJumpProperty v ht) : ∃ O, Ordinary v ht O := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heights.lean](Heights.lean) | — | [<code>FirstJumpProperty.exists_ordinary</code>](Heights.lean#L88) | [Poles/Defs](../Defs.lean) |
| [CommonPoles.lean](CommonPoles.lean) | [<code>IsDegree</code>](CommonPoles.lean#L30) | [<code>not_common</code>](CommonPoles.lean#L58) | [Heights](Heights.lean) |
| [Main.lean](Main.lean) | [<code>IsNew</code>](Main.lean#L15) | [<code>SecondJumpProperty.exists_den</code>](Main.lean#L53) | [CommonPoles](CommonPoles.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../Defs.lean) → [Jumps/Heights](Heights.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 3 | [Jumps/Heights](Heights.lean) → [Arithmetic/ExceptionalPrimes](../../../GenericPrime/Arithmetic/ExceptionalPrimes.lean) |
| FunctionFields.lean | 1 | [Jumps/Main](Main.lean) → [Poles/FunctionFields](../FunctionFields.lean) |
| Integrality | 1 | [Jumps/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
