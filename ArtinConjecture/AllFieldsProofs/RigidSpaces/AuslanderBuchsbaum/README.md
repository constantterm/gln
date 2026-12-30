# Auslander Buchsbaum

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.AuslanderBuchsbaum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 828 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[AuslanderBuchsbaum/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L260) at line 260

~~~lean
theorem ufd_of
~~~

From [StablyFree.lean](StablyFree.lean#L10) at line 10

~~~lean
theorem stablyFree_of_finiteFreeResolution : ∀ (n : ℕ) (M : Type) [AddCommGroup M] [Module R M],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessCriterion.lean](FreenessCriterion.lean) | — | [<code>free_of_isWeaklyRegular</code>](FreenessCriterion.lean#L113) | <code>Mathlib</code> |
| [SyzygyDepth.lean](SyzygyDepth.lean) | [<code>kerQuotEquiv</code>](SyzygyDepth.lean#L11) | [<code>isWeaklyRegular_ker</code>](SyzygyDepth.lean#L77) | <code>Mathlib</code> |
| [StablyFreeIdealPrincipal.lean](StablyFreeIdealPrincipal.lean) | [<code>consIncl</code>](StablyFreeIdealPrincipal.lean#L9) | [<code>isPrincipal_of_prod_equiv</code>](StablyFreeIdealPrincipal.lean#L34) | <code>Mathlib</code> |
| [FiniteFreeResolution.lean](FiniteFreeResolution.lean) | [<code>HasFiniteFreeResolution₃</code>](FiniteFreeResolution.lean#L10) | [<code>finiteFreeResolution_of_isWeaklyRegular</code>](FiniteFreeResolution.lean#L45) | [SyzygyDepth](SyzygyDepth.lean) |
| [ResolutionLocalization.lean](ResolutionLocalization.lean) | — | [<code>finiteFreeResolution_of_isLocalizedModule</code>](ResolutionLocalization.lean#L30) | [FiniteFreeResolution](FiniteFreeResolution.lean) |
| [StablyFree.lean](StablyFree.lean) | — | [<code>stablyFree_of_finiteFreeResolution</code>](StablyFree.lean#L10) | [FiniteFreeResolution](FiniteFreeResolution.lean) |
| [Main.lean](Main.lean) | [<code>idealMap</code>](Main.lean#L16) | [<code>ufd_of</code>](Main.lean#L260) | [StablyFree](StablyFree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [AuslanderBuchsbaum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [AuslanderBuchsbaum/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
