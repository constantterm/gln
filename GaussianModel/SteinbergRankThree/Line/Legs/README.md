# Legs

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Legs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 444 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 class, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [TwoLegFunction](TwoLegFunction.lean), imported by [Line/SmallSubfields/Main](../SmallSubfields/Main.lean). Follow that import in reverse to see the surrounding argument.

[Legs/TwoLegFunction](TwoLegFunction.lean) → [SmallSubfields/Main](../SmallSubfields/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoLegFunction.lean](TwoLegFunction.lean#L65) at line 65

~~~lean
theorem exists_legs {𝔭 : ℕ → Place F} (a : IsLimit div 𝒰 (fun m => primeClass (𝔭 m)) R N V A) (law : B.IsTrue N div) (prime : ∀ m, (pnorm (𝔭 m)).Prime)
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
class Squares : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Periods.lean](Periods.lean) | — | [<code>conj_inertia</code>](Periods.lean#L31) | [Square/Interpolation](../../../MaassForms/TwoLegs/Square/Interpolation.lean) |
| [CoverReduction.lean](CoverReduction.lean) | [<code>lower</code>](CoverReduction.lean#L11) | [<code>lower_sup</code>](CoverReduction.lean#L43) | [Theta/LimitInequalities](../../../MaassForms/TwoLegs/Theta/LimitInequalities.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>two_legs</code>](Restriction.lean#L49) | [CoverReduction](CoverReduction.lean) |
| [Defs.lean](Defs.lean) | [<code>Squares</code>](Defs.lean#L9) | — | [Line/Defs](../Defs.lean) |
| [ConstantLeg.lean](ConstantLeg.lean) | — | [<code>dichotomy</code>](ConstantLeg.lean#L10) | [Defs](Defs.lean) |
| [TwoLegFunction.lean](TwoLegFunction.lean) | — | [<code>exists_legs</code>](TwoLegFunction.lean#L65) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Square/Main](../../../MaassForms/TwoLegs/Square/Main.lean) → [Legs/TwoLegFunction](TwoLegFunction.lean) |
| Shimura | 2 | [WeilGroup/Defs](../../Shimura/WeilGroup/Defs.lean) → [Legs/Periods](Periods.lean) |
| Box | 1 | [Box/Defs](../Box/Defs.lean) → [Legs/Defs](Defs.lean) |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Legs/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSubfields | 2 | [Legs/ConstantLeg](ConstantLeg.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
| Dilation | 1 | [Legs/Periods](Periods.lean) → [Dilation/Main](../Dilation/Main.lean) |
| Theta | 1 | [Legs/Defs](Defs.lean) → [Theta/Rationality](../Theta/Rationality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
