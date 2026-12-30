# Large Prime

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Frames.LargePrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 772 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 5 abbrev, 5 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/TwoPrimes/Existence](../../TwoPrimes/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LargePrime/Main](Main.lean) → [TwoPrimes/Existence](../../TwoPrimes/Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem Piece.hasFrames [HasCopies L] {Θ : Theta L} {Q : Square Θ} [Q.Crossings] [Q.HasMembers Y] {Φ : HugePrime Q W} [Φ.Bounds] {f}
~~~

From [BoundedPencils.lean](BoundedPencils.lean#L141) at line 141

~~~lean
theorem bounded_ground {Ω : Lin} [Tensor Ω] [Complete Ω] {S : GenericSurface Ω} {R : S.Realises Y} {f} (E : Φ.toFar.Embeds R f) (X : S.const.lin.Sub ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subsequences.lean](Subsequences.lean) | [<code>Subseq</code>](Subsequences.lean#L17) | [<code>gauss</code>](Subsequences.lean#L159) | [ValuedLimits/Main](../../../Foundations/ValuedLimits/Main.lean) |
| [LineCollisions.lean](LineCollisions.lean) | [<code>PrimePolys</code>](LineCollisions.lean#L33) | [<code>relations_eq</code>](LineCollisions.lean#L169) | [Frames/LatticeLeafDensity](../LatticeLeafDensity.lean) |
| [GenericProportions.lean](GenericProportions.lean) | [<code>collisionAt</code>](GenericProportions.lean#L62) | [<code>sameShares_of_subsequenceFilter</code>](GenericProportions.lean#L92) | [LineCollisions](LineCollisions.lean) |
| [BoundedPencils.lean](BoundedPencils.lean) | [<code>finite</code>](BoundedPencils.lean#L75) | [<code>bounded_ground</code>](BoundedPencils.lean#L141) | [LineCollisions](LineCollisions.lean) |
| [BoundedFrames.lean](BoundedFrames.lean) | [<code>Piece.IsDense</code>](BoundedFrames.lean#L25) | [<code>Piece.hasFrames_of_dense</code>](BoundedFrames.lean#L82) | [BoundedPencils](BoundedPencils.lean) |
| [Main.lean](Main.lean) | [<code>_root_.RankTwoForms.Points.Far.IsMixed</code>](Main.lean#L13) | [<code>Piece.hasFrames</code>](Main.lean#L67) | [BoundedFrames](BoundedFrames.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [ValuedLimits/Extension](../../../Foundations/ValuedLimits/Extension.lean) → [LargePrime/Subsequences](Subsequences.lean) |
| LeafDensity | 3 | [LeafDensity/Main](../../LeafDensity/Main.lean) → [LargePrime/Main](Main.lean) |
| Points | 3 | [RandomPoints/HaarLaw](../../../Points/RandomPoints/HaarLaw.lean) → [LargePrime/Main](Main.lean) |
| Series | 2 | [Gauss/Staircase](../../Series/Gauss/Staircase.lean) → [LargePrime/BoundedPencils](BoundedPencils.lean) |
| Defs.lean | 1 | [SecondReduction/Defs](../../Defs.lean) → [LargePrime/BoundedFrames](BoundedFrames.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 4 | [LargePrime/Main](Main.lean) → [TwoPrimes/Existence](../../TwoPrimes/Existence.lean) |
| Congruence | 1 | [LargePrime/Subsequences](Subsequences.lean) → [FrameBounds/Subsequences](../../../Congruence/Fibre/GaussFibre/FrameBounds/Subsequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
