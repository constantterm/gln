# Entropy

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Entropy</code>

**Scope.** 12 local files, 30 Lean files including subdirectories, 3,171 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 65 def, 14 structure, 8 abbrev, 3 instance, 450 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FiniteCovers/Algebraicity/Main](../Algebraicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Existence](Existence.lean) → [Algebraicity/Main](../Algebraicity/Main.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Existence.lean](Existence.lean#L12) at line 12

~~~lean
theorem exists_gauss [Integers.Large L] [HasReadings L] (φ : Ext L L') {C : Constants L'}
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
theorem Gauss.countable_sites {L : Lin} [World L] {C : Constants L} (G : Gauss C) : G.sites.Countable := Set.countable_range _
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlagCalculus](FlagCalculus/README.md) | 5 | [<code>d2_neg_add_neg</code>](FlagCalculus/Bounds.lean#L89) |
| [Hash](Hash/README.md) | 1 | [<code>eventually_spread</code>](Hash/LeftoverHashLemma.lean#L74) |
| [LeadingDigits](LeadingDigits/README.md) | 5 | [<code>le_pair_cut</code>](LeadingDigits/SingleOffset.lean#L115) |
| [ModelConstruction](ModelConstruction/README.md) | 5 | [<code>Gauss.map</code>](ModelConstruction/Extensions.lean#L10) |
| [Shannon](Shannon/README.md) | 2 | [<code>ent_pi</code>](Shannon/GibbsInequality.lean#L187) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEntropies.lean](FiniteEntropies.lean) | [<code>Lens</code>](FiniteEntropies.lean#L23) | [<code>perm_trans</code>](FiniteEntropies.lean#L62) | <code>Mathlib.Analysis.SpecialFunctions.Log.Base</code> |
| [Shannon.lean](Shannon.lean) | — | [<code>given_eq_of_gates</code>](Shannon.lean#L114) | [Shannon/GibbsInequality](Shannon/GibbsInequality.lean) |
| [Hash.lean](Hash.lean) | — | [<code>eventually_hash</code>](Hash.lean#L9) | [Hash/LeftoverHashLemma](Hash/LeftoverHashLemma.lean) |
| [GaussianModel.lean](GaussianModel.lean) | [<code>ActsOn</code>](GaussianModel.lean#L14) | [<code>perm_mem</code>](GaussianModel.lean#L91) | [FiniteEntropies](FiniteEntropies.lean) |
| [FlagSupport.lean](FlagSupport.lean) | [<code>Gauss.sitesOf</code>](FlagSupport.lean#L9) | [<code>sited_total</code>](FlagSupport.lean#L28) | [GaussianModel](GaussianModel.lean) |
| [Defs.lean](Defs.lean) | — | [<code>Gauss.countable_sites</code>](Defs.lean#L6) | [FlagCalculus/Bounds](FlagCalculus/Bounds.lean) |
| [FlagIndependence.lean](FlagIndependence.lean) | [<code>Spare</code>](FlagIndependence.lean#L19) | [<code>pair_neg_nonpos</code>](FlagIndependence.lean#L61) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_gauss</code>](Existence.lean#L12) | [Defs](Defs.lean) |
| [Digits.lean](Digits.lean) | [<code>Leads</code>](Digits.lean#L9) | [<code>unif_ne_le</code>](Digits.lean#L20) | [LeadingDigits/Main](../../Foundations/SlidingFunctions/Digits/LeadingDigits/Main.lean) |
| [LeadingDigits.lean](LeadingDigits.lean) | [<code>lead</code>](LeadingDigits.lean#L11) | [<code>lead_add</code>](LeadingDigits.lean#L98) | [FlagIndependence](FlagIndependence.lean) |
| [BlindStepIndependence.lean](BlindStepIndependence.lean) | — | [<code>pair_comp_lead_neg</code>](BlindStepIndependence.lean#L30) | [LeadingDigits](LeadingDigits.lean) |
| [DisjointFactors.lean](DisjointFactors.lean) | [<code>LiesOn</code>](DisjointFactors.lean#L10) | [<code>exists_apart</code>](DisjointFactors.lean#L15) | [LeadingDigits](LeadingDigits.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [LargeExtensions/TransferFromExtension](../../Foundations/LargeExtensions/TransferFromExtension.lean) → [Entropy/Existence](Existence.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 11 | [Entropy/DisjointFactors](DisjointFactors.lean) → [Boxes/Main](../Converse/Boxes/Main.lean) |
| CostFunction | 8 | [Entropy/Defs](Defs.lean) → [CostFunction/Forcing](../CostFunction/Forcing.lean) |
| GenericPrime | 7 | [Entropy/Defs](Defs.lean) → [Descent/CommonFlag](../GenericPrime/Descent/CommonFlag.lean) |
| IsolatedValues | 6 | [Entropy/Defs](Defs.lean) → [IsolatedValues/CrossingPairings](../IsolatedValues/CrossingPairings.lean) |
| Algebraicity | 3 | [Entropy/Existence](Existence.lean) → [Algebraicity/Main](../Algebraicity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
