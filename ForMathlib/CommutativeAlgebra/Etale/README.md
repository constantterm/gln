# Etale

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Etale</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 46 theorem.

## Reading path

One exit from this directory is [TranscendenceDegree](TranscendenceDegree.lean), imported by [ForMathlib/Curve/FunctionField](../../Curve/FunctionField.lean). Follow that import in reverse to see the surrounding argument.

[Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Curve/FunctionField](../../Curve/FunctionField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TranscendenceDegree.lean](TranscendenceDegree.lean#L22) at line 22

~~~lean
theorem trdeg_eq_of_isFractionRing.{u} (R : Type*) (S K : Type u) [CommRing R] [CommRing S]
~~~

From [UnramifiedNormal.lean](UnramifiedNormal.lean#L130) at line 130

~~~lean
theorem FormallyUnramified.formallyEtale_and_isIntegrallyClosed [IsDomain O] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>trdeg_eq_of_isFractionRing.</code>](TranscendenceDegree.lean#L22) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [UnramifiedNormal.lean](UnramifiedNormal.lean) | — | [<code>FormallyUnramified.formallyEtale_and_isIntegrallyClosed</code>](UnramifiedNormal.lean#L130) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsEtaleCoordinates</code>](Coordinates.lean#L94) | [<code>Algebra.IsSmoothAt.exists_isEtaleCoordinates</code>](Coordinates.lean#L325) | [TranscendenceDegree](TranscendenceDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Etale/TranscendenceDegree](TranscendenceDegree.lean) |
| Derivation | 1 | [Derivation/Unramified](../../Derivation/Unramified.lean) → [Etale/Coordinates](Coordinates.lean) |
| LinearAlgebra | 1 | [Determinant/MaximalDeterminantBasis](../../LinearAlgebra/Determinant/MaximalDeterminantBasis.lean) → [Etale/Coordinates](Coordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation | 2 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Derivation/Generators](../../Derivation/Generators.lean) |
| Curve | 1 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Curve/FunctionField](../../Curve/FunctionField.lean) |
| Field | 1 | [Etale/TranscendenceDegree](TranscendenceDegree.lean) → [Transcendence/Dimension](../../Field/Transcendence/Dimension.lean) |
| Smooth | 1 | [Etale/Coordinates](Coordinates.lean) → [Smooth/Local](../Smooth/Local.lean) |
| Valuation | 1 | [Etale/UnramifiedNormal](UnramifiedNormal.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
