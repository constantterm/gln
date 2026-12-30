# Descent

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FromCompleteField](FromCompleteField.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FromCompleteField](FromCompleteField.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromCompleteField.lean](FromCompleteField.lean#L52) at line 52

~~~lean
theorem descentTheorem_of_complete_field (hV : JacobianDivisibleCharZero) (hD : TorsionCardCharZero)
~~~

From [BoundedOrbits.lean](BoundedOrbits.lean#L75) at line 75

~~~lean
theorem descent_lim (h1 : ∀ δ : Δ, Semi (X := X) (Y := X) (τ δ) (ρ δ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedOrbits.lean](BoundedOrbits.lean) | — | [<code>descent_lim</code>](BoundedOrbits.lean#L75) | [ConstantExtension/TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) |
| [FromCompleteField.lean](FromCompleteField.lean) | — | [<code>descentTheorem_of_complete_field</code>](FromCompleteField.lean#L52) | [BoundedOrbits](BoundedOrbits.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| FiniteIndexAscent.lean | 1 | [MattuckTheorem/FiniteIndexAscent](../FiniteIndexAscent.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| GoodReduction | 1 | [Extension/Main](../../GoodReduction/Extension/Main.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |
| KummerClasses | 1 | [ConstantExtension/TorsionClasses](../../KummerClasses/ConstantExtension/TorsionClasses.lean) → [Descent/BoundedOrbits](BoundedOrbits.lean) |
| TowersToLine | 1 | [FunctionFields/ConstantExtension](../../TowersToLine/FunctionFields/ConstantExtension.lean) → [Descent/FromCompleteField](FromCompleteField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [Descent/FromCompleteField](FromCompleteField.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
