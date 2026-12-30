# Transfer

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Transfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [NormDivisibility](NormDivisibility.lean), imported by [AffineAction/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/NormDivisibility](NormDivisibility.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormDivisibility.lean](NormDivisibility.lean#L167) at line 167

~~~lean
theorem prime_pow_dvd_transfer : V.ForallOpenNormalSubgroups fun p _ B _ _ _ => ∀ (V : Subgroup B) [V.FiniteIndex] m, IsOpen (V : Set B) → V.Normal → (∀ (N : Subgroup B) [N.FiniteIndex] (c : N →* Multip…
~~~

From [FiniteSetDetection.lean](FiniteSetDetection.lean#L85) at line 85

~~~lean
theorem exists_Db_top_of_stabilizers (x₀ : X) (hX : ∀ x : X, F ≤ stabilizer B x) (h1 : ∀ A : Subgroup B, Finite A → ∃ s : S, A ≤ stabilizer B s ∧ ∀ y ≠ s, ∃ x : X, A ⊓ stabilizer B y ≤ stabilizer B x) (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSetDetection.lean](FiniteSetDetection.lean) | [<code>CocyclesAreCoboundariesOn</code>](FiniteSetDetection.lean#L11) | [<code>exists_Db_top_of_stabilizers</code>](FiniteSetDetection.lean#L85) | [FreeProPQuotients/Main](../../FreeProPQuotients/Main.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>hzQ</code>](Lemmas.lean#L10) | [<code>prime_dvd_sum_of_vanish_on_centralizers</code>](Lemmas.lean#L44) | [FiniteSetDetection](FiniteSetDetection.lean) |
| [NormDivisibility.lean](NormDivisibility.lean) | [<code>TransferDivisible</code>](NormDivisibility.lean#L76) | [<code>prime_pow_dvd_transfer</code>](NormDivisibility.lean#L167) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProPQuotients | 1 | [FreeProPQuotients/Main](../../FreeProPQuotients/Main.lean) → [Transfer/FiniteSetDetection](FiniteSetDetection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPSurfaceExtensions | 1 | [Transfer/FiniteSetDetection](FiniteSetDetection.lean) → [ProPSurfaceExtensions/Lifting](../../ProPSurfaceExtensions/Lifting.lean) |
| UniversalNorms | 1 | [Transfer/NormDivisibility](NormDivisibility.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
