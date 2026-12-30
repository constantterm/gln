# Tail Functor

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.TailFunctor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,459 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 7 abbrev, 3 instance, 137 theorem.

## Reading path

One exit from this directory is [Inclusion](Inclusion.lean), imported by [EveryField/BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean). Follow that import in reverse to see the surrounding argument.

[TailFunctor/Inclusion](Inclusion.lean) → [BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inclusion.lean](Inclusion.lean#L84) at line 84

~~~lean
theorem G_ι_surj [IsDomain 𝔒] (N : ModuleCat.{0} (DiscRing₂ 𝔒)) [Module.Flat (DiscRing₂ 𝔒) N] (y : (TailFunctor 𝔒).obj N)
~~~

From [Exactness.lean](Exactness.lean#L101) at line 101

~~~lean
theorem G_quot [IsDomain 𝔒] (N N' : ModuleCat.{0} (DiscRing₂ 𝔒)) [Module.Flat (DiscRing₂ 𝔒) N] (f : N ⟶ N')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesIdeals.lean](PowerSeriesIdeals.lean) | [<code>J</code>](PowerSeriesIdeals.lean#L14) | [<code>T_Γ</code>](PowerSeriesIdeals.lean#L221) | [BlockStep/CoefficientDefs](../../../AllFields/EveryField/BlockStep/CoefficientDefs.lean) |
| [FlatColon.lean](FlatColon.lean) | — | [<code>flat_colon</code>](FlatColon.lean#L14) | [PowerSeriesIdeals](PowerSeriesIdeals.lean) |
| [Defs.lean](Defs.lean) | [<code>qA</code>](Defs.lean#L19) | [<code>lift_seq</code>](Defs.lean#L325) | [FlatColon](FlatColon.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>G_quot</code>](Exactness.lean#L101) | [Defs](Defs.lean) |
| [FormalBijection.lean](FormalBijection.lean) | — | [<code>G_formal</code>](FormalBijection.lean#L109) | [Defs](Defs.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>G_ι_surj</code>](Inclusion.lean#L84) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>G_div</code>](Regularity.lean#L63) | [Defs](Defs.lean) |
| [Shift.lean](Shift.lean) | [<code>discConstantsAlgebra</code>](Shift.lean#L18) | [<code>G_shift</code>](Shift.lean#L309) | [Inclusion](Inclusion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/CoefficientDefs](../../../AllFields/EveryField/BlockStep/CoefficientDefs.lean) → [TailFunctor/PowerSeriesIdeals](PowerSeriesIdeals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TailFunctor/Exactness](Exactness.lean) → [BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
