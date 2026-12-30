# Grunwald Wang

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.GrunwaldWang</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SignCondition](SignCondition.lean), imported by [TrueCovers/Spin/Twist](../../TrueCovers/Spin/Twist.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/SignCondition](SignCondition.lean) → [Spin/Twist](../../TrueCovers/Spin/Twist.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SignCondition.lean](SignCondition.lean#L32) at line 32

~~~lean
theorem Statement.Eigenform.IsSteinberg.unsigned {f : Eigenform n F D} (s : f.IsSteinberg) (A : Adeles F D ≃+* Full D)
~~~

From [Local.lean](Local.lean#L96) at line 96

~~~lean
theorem pow_of_two (two : ¬IsSquare (2 : K)) : ∃ b, b ^ n = a ∨ 8 ∣ n ∧ b ^ n * 2 ^ (n / 2) = a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Global.lean](Global.lean) | — | [<code>exists_pow</code>](Global.lean#L108) | [Orbits/LocalGlobalCubes](../../../SteinbergRankThree/ArithmeticGroup/Orbits/LocalGlobalCubes.lean) |
| [Local.lean](Local.lean) | — | [<code>pow_of_two</code>](Local.lean#L96) | [Global](Global.lean) |
| [SignCondition.lean](SignCondition.lean) | — | [<code>Statement.Eigenform.IsSteinberg.unsigned</code>](SignCondition.lean#L32) | [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebras | 1 | [AdmissibleAlgebras/CyclicPresentation](../AdmissibleAlgebras/CyclicPresentation.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| GrunwaldWang.lean | 1 | [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| HasseSchilling.lean | 1 | [ArithmeticGroups/HasseSchilling](../HasseSchilling.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |
| Ramanujan | 1 | [QuadraticCharacter/NormForm](../../../Ramanujan/BaseChange/QuadraticCharacter/NormForm.lean) → [GrunwaldWang/Local](Local.lean) |
| Statement | 1 | [Statement/Algebra](../../Statement/Algebra.lean) → [GrunwaldWang/SignCondition](SignCondition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 1 | [GrunwaldWang/SignCondition](SignCondition.lean) → [Eigenform/Defs](../../Crossing/Eigenform/Defs.lean) |
| GrunwaldWang.lean | 1 | [GrunwaldWang/Local](Local.lean) → [ArithmeticGroups/GrunwaldWang](../GrunwaldWang.lean) |
| TrueCovers | 1 | [GrunwaldWang/SignCondition](SignCondition.lean) → [Spin/Twist](../../TrueCovers/Spin/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
