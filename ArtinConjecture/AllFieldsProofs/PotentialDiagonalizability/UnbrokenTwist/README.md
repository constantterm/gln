# Unbroken Twist

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [TwistedFrobenius](TwistedFrobenius.lean), imported by [PotentialDiagonalizability/Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) → [Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedFrobenius.lean](TwistedFrobenius.lean#L76) at line 76

~~~lean
theorem frobenius_matrix_cyclotomic_twist_inv (H : Subgroup (Γ p)) (V : LRep p n) (f : ℕ) (A : Matrix (Fin n) (Fin n) (Qp p)) (hA : EichlerShimuraIwahori.HasFrobeniusMatrix H V f A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedFrobenius.lean](TwistedFrobenius.lean) | — | [<code>frobenius_matrix_cyclotomic_twist_inv</code>](TwistedFrobenius.lean#L76) | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) |
| RankInduction | 1 | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) → [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) → [Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
