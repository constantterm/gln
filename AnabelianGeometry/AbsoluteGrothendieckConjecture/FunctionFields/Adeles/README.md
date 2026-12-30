# Adeles

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Adeles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [AdeleQuotientDimension](AdeleQuotientDimension.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/Adeles](../Adeles.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/AdeleQuotientDimension](AdeleQuotientDimension.lean) → [FunctionFields/Adeles](../Adeles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdeleQuotientDimension.lean](AdeleQuotientDimension.lean#L74) at line 74

~~~lean
theorem ad_main {γ : ℤ} (hγ : IsRiemannGenus k F γ) (D : Dv k F) : FiniteDimensional k (AA k F ⧸ ad_W D) ∧
~~~

From [DiagonalEmbedding.lean](DiagonalEmbedding.lean#L88) at line 88

~~~lean
theorem ad_split (D : Dv k F) (P : Place k F) {α γ : AA k F} (hα : α ∈ ad_A (D + Finsupp.single P 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalEmbedding.lean](DiagonalEmbedding.lean) | [<code>ad_i</code>](DiagonalEmbedding.lean#L37) | [<code>ad_split</code>](DiagonalEmbedding.lean#L88) | [FunctionFields/AdeleDefs](../AdeleDefs.lean) |
| [CodimensionStep.lean](CodimensionStep.lean) | — | [<code>ad_step</code>](CodimensionStep.lean#L95) | [DiagonalEmbedding](DiagonalEmbedding.lean) |
| [AdeleQuotientDimension.lean](AdeleQuotientDimension.lean) | — | [<code>ad_main</code>](AdeleQuotientDimension.lean#L74) | [CodimensionStep](CodimensionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleDefs.lean | 1 | [FunctionFields/AdeleDefs](../AdeleDefs.lean) → [Adeles/DiagonalEmbedding](DiagonalEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [Adeles/AdeleQuotientDimension](AdeleQuotientDimension.lean) → [FunctionFields/Adeles](../Adeles.lean) |
| ProPGrothendieckConjecture | 1 | [Adeles/DiagonalEmbedding](DiagonalEmbedding.lean) → [Divisors/AdelicDimensionFormula](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/AdelicDimensionFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
