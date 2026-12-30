# Part One

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PartOne</code>

**Scope.** 2 local files, 39 Lean files including subdirectories, 3,607 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 29 def, 194 theorem.

## Reading path

One exit from this directory is [Lemmas/Part09](Lemmas/Part09.lean), imported by [ReciprocityLaw/Prym/SpecialiseTower](../../ReciprocityLaw/Prym/SpecialiseTower.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part09](Lemmas/Part09.lean) → [Prym/SpecialiseTower](../../ReciprocityLaw/Prym/SpecialiseTower.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lemmas/Part09.lean](Lemmas/Part09.lean#L90) at line 90

~~~lean
theorem exists_model_abs_sub_const_eq_max (cv : Cv L ∅) (gw : ProPGrothendieck.MotivicMarkedExtensions.T1.Z.SubfieldAbsoluteValueCondition p L v) (P : CurveTowers.G.IsSpecialFibrePoint₂ p v W) (un : Cur…
~~~

From [Sublemmas/Main.lean](Sublemmas/Main.lean#L12) at line 12

~~~lean
theorem relativeDegree_all : ProPGrothendieck.MotivicMarkedExtensions.T1.K.FixedClassesGiveGoodModel := placeModelReduction_aux_of_sublemmas (a2_of (secondReductionStatement_of_discs rc_holds (discState…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 17 | [<code>exists_model_abs_sub_const_eq_max</code>](Lemmas/Part09.lean#L90) |
| [Sublemmas](Sublemmas/README.md) | 20 | [<code>relativeDegree_all</code>](Sublemmas/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>IsPowFixedConstantSize</code>](Reduction.lean#L11) | — | [CyclotomicCharacter/Lemmas](../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>placeModel_all</code>](Main.lean#L11) | [Lemmas/Part16](Lemmas/Part16.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [LocalPowerRoots/FiniteRepresentatives](../../Foundations/Curves/LocalPowerRoots/FiniteRepresentatives.lean) → [Sublemmas/Part10](Sublemmas/Part10.lean) |
| AbsoluteGenusZero | 3 | [CyclotomicCharacter/CoverBase](../AbsoluteGenusZero/CyclotomicCharacter/CoverBase.lean) → [Lemmas/Part09](Lemmas/Part09.lean) |
| LemmasTwo | 3 | [Reduction/Part05](../LemmasTwo/Part26/Part11/Reduction/Part05.lean) → [Sublemmas/Reduction](Sublemmas/Reduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 4 | [Sublemmas/Part15](Sublemmas/Part15.lean) → [SmoothModels/Charts](../../PadicSection/Covers/SmoothModels/Charts.lean) |
| LemmasTwo | 2 | [PartOne/Main](Main.lean) → [Main/Part02](../LemmasTwo/Part26/Main/Part02.lean) |
| ReciprocityLaw | 2 | [Lemmas/Part09](Lemmas/Part09.lean) → [Prym/SpecialiseTower](../../ReciprocityLaw/Prym/SpecialiseTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
