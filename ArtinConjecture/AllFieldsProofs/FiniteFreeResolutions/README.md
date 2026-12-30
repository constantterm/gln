# Finite Free Resolutions

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.FiniteFreeResolutions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 973 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 10 def, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Schanuel](Schanuel.lean), imported by [RigidSpaces/RegularityDescent/FlatDescent](../RigidSpaces/RegularityDescent/FlatDescent.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFreeResolutions/Schanuel](Schanuel.lean) → [RegularityDescent/FlatDescent](../RigidSpaces/RegularityDescent/FlatDescent.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Schanuel.lean](Schanuel.lean#L185) at line 185

~~~lean
theorem HasFiniteFreeResolution₂.ker_of_surjective {n : ℕ} {M : Type} [AddCommGroup M] [Module A M] (h : HasFiniteFreeResolution₂ A M (n + 1))
~~~

From [SerreCriterion.lean](SerreCriterion.lean#L32) at line 32

~~~lean
theorem serre {A : Type} [CommRing A] [IsNoetherianRing A] [IsLocalRing A] {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteFreeResolutionAux</code>](Defs.lean#L6) | [<code>HasFiniteFreeResolution₂.mono</code>](Defs.lean#L59) | <code>Mathlib</code> |
| [ResidueFieldSplitting.lean](ResidueFieldSplitting.lean) | — | [<code>split</code>](ResidueFieldSplitting.lean#L40) | <code>Mathlib</code> |
| [SerreRegularLocalLemmas.lean](SerreRegularLocalLemmas.lean) | — | [<code>isRegularLocalRing_of_quotient</code>](SerreRegularLocalLemmas.lean#L141) | <code>Mathlib</code> |
| [Localization.lean](Localization.lean) | [<code>piLoc</code>](Localization.lean#L8) | [<code>HasFiniteFreeResolution₂.localization</code>](Localization.lean#L53) | [Defs](Defs.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>red</code>](RegularQuotient.lean#L11) | [<code>HasFiniteFreeResolution₂.hasFiniteFreeResolution_of_quotient_regular</code>](RegularQuotient.lean#L181) | [Defs](Defs.lean) |
| [Schanuel.lean](Schanuel.lean) | [<code>kerCompEquiv</code>](Schanuel.lean#L27) | [<code>HasFiniteFreeResolution₂.ker_of_surjective</code>](Schanuel.lean#L185) | [Defs](Defs.lean) |
| [GlobalBound.lean](GlobalBound.lean) | — | [<code>global</code>](GlobalBound.lean#L8) | [RegularQuotient](RegularQuotient.lean) |
| [DepthZero.lean](DepthZero.lean) | — | [<code>free_of_depth_zero</code>](DepthZero.lean#L62) | [Schanuel](Schanuel.lean) |
| [SerreCriterion.lean](SerreCriterion.lean) | [<code>residueMap</code>](SerreCriterion.lean#L11) | [<code>serre</code>](SerreCriterion.lean#L32) | [DepthZero](DepthZero.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 6 | [FiniteFreeResolutions/GlobalBound](GlobalBound.lean) → [RegularLocalization/Main](../RigidSpaces/RegularLocalization/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
