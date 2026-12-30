# Twist Identity Theorem

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistIdentityTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 197 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [EmbeddingSeparation](EmbeddingSeparation.lean), imported by [Operators/MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[TwistIdentityTheorem/EmbeddingSeparation](EmbeddingSeparation.lean) → [MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingSeparation.lean](EmbeddingSeparation.lean#L16) at line 16

~~~lean
theorem sep_emb {O : Type} [CommRing O] [IsDomain O] [Algebra (Z2 p) O] [Module.Finite (Z2 p) O]
~~~

From [FrequentTwists.lean](FrequentTwists.lean#L15) at line 15

~~~lean
theorem frequently_along_finiteOrder_twist (hS : S.IsUniv) (F : Model 𝔈 K) (s : Bool) (N : ℕ) [NeZero N] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>lin_integral</code>](LinearCombinations.lean#L46) | [BoundaryRing/IdentityTheorem](../../../SolubleLayers/LinearMethod/BoundaryRing/IdentityTheorem.lean) |
| [EmbeddingSeparation.lean](EmbeddingSeparation.lean) | — | [<code>sep_emb</code>](EmbeddingSeparation.lean#L16) | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) |
| [FrequentTwists.lean](FrequentTwists.lean) | — | [<code>frequently_along_finiteOrder_twist</code>](FrequentTwists.lean#L15) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BoundaryRing/IdentityTheorem](../../../SolubleLayers/LinearMethod/BoundaryRing/IdentityTheorem.lean) → [TwistIdentityTheorem/LinearCombinations](LinearCombinations.lean) |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [TwistIdentityTheorem/FrequentTwists](FrequentTwists.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 3 | [TwistIdentityTheorem/EmbeddingSeparation](EmbeddingSeparation.lean) → [MeasureTwist/IdentityTheorem](../MeasureTwist/IdentityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
