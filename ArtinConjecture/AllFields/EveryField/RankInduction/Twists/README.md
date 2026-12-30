# Twists

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Twists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 736 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 82 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [EveryField/RankInduction/TwistInvariance](../TwistInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Point](Point.lean) → [RankInduction/TwistInvariance](../TwistInvariance.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Point.lean](Point.lean#L169) at line 169

~~~lean
theorem Adm.family (a : Adm f) (dp : S.IsDeep) (hb : b + 2 * D.b ≤ n) {J : Ideal (𝕋 (OO W) D.K n)} (hp : (p : 𝕋 (OO W) D.K n) ∉ J)
~~~

From [LogDerivatives.lean](LogDerivatives.lean#L51) at line 51

~~~lean
theorem der_mem (U : IsUnobstructed₃ 𝔶 S) {ψ} (h : ψ ∈ S.homs O) (h0 : ∀ v ∈ DistinguishedWildPrimes D, ∀ g ∈ Dec v.1, ψ g = 0) (hd : d ∈ Tan (.id O _) ∅)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantIdeals.lean](InvariantIdeals.lean) | [<code>Flow</code>](InvariantIdeals.lean#L8) | [<code>exists_sum</code>](InvariantIdeals.lean#L122) | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) |
| [HeckeData.lean](HeckeData.lean) | [<code>mv</code>](HeckeData.lean#L8) | [<code>aut_lin</code>](HeckeData.lean#L145) | [RankInduction/ComplexDefs](../ComplexDefs.lean) |
| [Frame.lean](Frame.lean) | [<code>Adm</code>](Frame.lean#L37) | [<code>η</code>](Frame.lean#L164) | [HeckeData](HeckeData.lean) |
| [LogDerivatives.lean](LogDerivatives.lean) | — | [<code>der_mem</code>](LogDerivatives.lean#L51) | [Frame](Frame.lean) |
| [Point.lean](Point.lean) | [<code>Moves</code>](Point.lean#L24) | [<code>Adm.family</code>](Point.lean#L169) | [Frame](Frame.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [PatchedComplexes/OperatorPushforward](../../PatchedComplexes/OperatorPushforward.lean) → [Twists/Point](Point.lean) |
| Complexes | 2 | [Complexes/EigenvectorBaseChange](../Complexes/EigenvectorBaseChange.lean) → [Twists/Point](Point.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [Twists/InvariantIdeals](InvariantIdeals.lean) |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../ComplexDefs.lean) → [Twists/HeckeData](HeckeData.lean) |
| Complexes.lean | 1 | [RankInduction/Complexes](../Complexes.lean) → [Twists/Point](Point.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistInvariance.lean | 2 | [Twists/LogDerivatives](LogDerivatives.lean) → [RankInduction/TwistInvariance](../TwistInvariance.lean) |
| BlockStep | 1 | [Twists/Point](Point.lean) → [Sheet/Branch](../../BlockStep/Sheet/Branch.lean) |
| Exchange | 1 | [Twists/Frame](Frame.lean) → [Join/OrderingAction](../Exchange/Join/OrderingAction.lean) |
| Purity | 1 | [Twists/Frame](Frame.lean) → [Families/PolynomialHeckeRing](../Purity/Families/PolynomialHeckeRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
