# Roots On Cover

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.RootsOnCover</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Eigenforms/Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[RootsOnCover/Main](Main.lean) → [Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem rk_holds : BoundedRankOnLayersAbelian := by
~~~

From [Basic.lean](Basic.lean#L111) at line 111

~~~lean
theorem rk_tr (rt : UnipotentRoots) (ro : RootsMapOntoRoots) (le : U ≤ O) (m : t ∈ D) (e : IsOpenInvariant t U) (e' : IsOpenInvariant t O) (g : ∃ N, IsUnipotentLogarithm U t N) : (∃ (r : ℕ) (c : Fin r →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>rk_holds</code>](Main.lean#L9) | [PairingFamilies/TranslationInvariantMass](../../../PairingFamilies/TranslationInvariantMass.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rk_tr</code>](Basic.lean#L111) | [UniversalNorms/UnipotentLift](../../../UniversalNorms/UnipotentLift.lean) |
| [Ascent.lean](Ascent.lean) | — | [<code>exists_rootDifference_pow_mul_inv_mem</code>](Ascent.lean#L46) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 3 | [UniversalNorms/ClassStabilizer](../../../UniversalNorms/ClassStabilizer.lean) → [RootsOnCover/Basic](Basic.lean) |
| TransferStatements.lean | 2 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [RootsOnCover/Main](Main.lean) |
| WeightsOfLogarithms | 2 | [DerivedGroup/FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) → [RootsOnCover/Basic](Basic.lean) |
| PairingFamilies | 1 | [PairingFamilies/TranslationInvariantMass](../../../PairingFamilies/TranslationInvariantMass.lean) → [RootsOnCover/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unipotent | 3 | [RootsOnCover/Basic](Basic.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) |
| RootDualNorms | 2 | [RootsOnCover/Ascent](Ascent.lean) → [RootDualNorms/Main](../RootDualNorms/Main.lean) |
| Towers | 2 | [RootsOnCover/Basic](Basic.lean) → [Multiplier/FormsOnRoots](../../Towers/Multiplier/FormsOnRoots.lean) |
| IntegralWords | 1 | [RootsOnCover/Basic](Basic.lean) → [IntegralWords/Main](../IntegralWords/Main.lean) |
| Nondegeneracy.lean | 1 | [RootsOnCover/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
