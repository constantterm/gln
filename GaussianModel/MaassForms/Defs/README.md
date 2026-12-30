# Defs

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Defs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7 def, 3 structure.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [TwoLegs/Ideles/Main](../TwoLegs/Ideles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Model](Model.lean) → [Ideles/Main](../TwoLegs/Ideles/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Model.lean](Model.lean#L23) at line 23

~~~lean
structure Curve.IsModular (C : Curve k (𝔾 ℓ) P) : Prop where
~~~

From [Representation.lean](Representation.lean#L8) at line 8

~~~lean
def FrobeniusObeys (N : Cover Θ Z) (Q : ℕ → Z → Prop) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Model.lean](Model.lean) | [<code>Curve.IsModular</code>](Model.lean#L23) | — | [Adelic/CuspSpace](../Adelic/CuspSpace.lean) |
| [Representation.lean](Representation.lean) | [<code>FrobeniusObeys</code>](Representation.lean#L8) | — | [Statement/FieldOfIntegers](../../Foundations/Statement/FieldOfIntegers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Statement/Codes](../../Foundations/Statement/Codes.lean) → [Defs/Model](Model.lean) |
| Adelic | 1 | [Adelic/CuspSpace](../Adelic/CuspSpace.lean) → [Defs/Model](Model.lean) |
| Factor | 1 | [Factor/Spectrum](../Factor/Spectrum.lean) → [Defs/Model](Model.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Defs/Model](Model.lean) → [Covers/Defs](../Congruence/Isogenies/Covers/Defs.lean) |
| RankTwo | 1 | [Defs/Representation](Representation.lean) → [Arithmetic/Defs](../../RankTwo/Arithmetic/Defs.lean) |
| Representation | 1 | [Defs/Representation](Representation.lean) → [Representation/FrobeniusDensity](../Representation/FrobeniusDensity.lean) |
| TwoLegs | 1 | [Defs/Model](Model.lean) → [Ideles/Main](../TwoLegs/Ideles/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
