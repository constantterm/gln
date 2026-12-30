# Number Field Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFieldPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/AlgebraicNumberTheory/RealPlaces](../Proofs/AlgebraicNumberTheory/RealPlaces.lean). Follow that import in reverse to see the surrounding argument.

[NumberFieldPlaces/Statement](Statement.lean) → [AlgebraicNumberTheory/RealPlaces](../Proofs/AlgebraicNumberTheory/RealPlaces.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def St_q1 : Prop := ∀ (k : Type) [Field k] [NumberField k], (∀ v : Pl k, 2 ≤ q v) ∧ Infinite (Pl k) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_q1</code>](Statement.lean#L10) | — | [Background/Defs](../Background/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Defs](../Background/Defs.lean) → [NumberFieldPlaces/Statement](Statement.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 26 | [NumberFieldPlaces/Statement](Statement.lean) → [AlgebraicNumberTheory/Conjugation](../Proofs/AlgebraicNumberTheory/Conjugation.lean) |
| EulerProductPoles | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [EulerProductPoles/DirichletSeriesPoles](../EulerProductPoles/DirichletSeriesPoles.lean) |
| SaturatedPlaceSets | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [SaturatedPlaceSets/Statement](../SaturatedPlaceSets/Statement.lean) |
| TwistsAndConjugates | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
