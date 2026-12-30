# Ascent

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Ascent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,085 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 5 structure, 4 abbrev, 5 instance, 179 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [LinearMethod/Crystalline/Ascent](../Ascent.lean). Follow that import in reverse to see the surrounding argument.

[Ascent/Descent](Descent.lean) → [Crystalline/Ascent](../Ascent.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L14) at line 14

~~~lean
theorem Step.Ascends.descends {E : X.Step X'} {M : S.Comp ρ} {M' : S'.Comp ρ} (a : E.Ascends M M') (h : X.Has ρ)
~~~

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem ascends {ρ} {B : S.Blocks} {B' : S'.Blocks} {Δ : X.Kur B} {Δ' : X'.Kur B'} {M : S.Comp ρ} {M' : S'.Comp ρ} (art : E.Artin Δ Δ')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousForms.lean](HomogeneousForms.lean) | [<code>form</code>](HomogeneousForms.lean#L7) | [<code>artin_deriv</code>](HomogeneousForms.lean#L75) | <code>Mathlib</code> |
| [CommutatorValues.lean](CommutatorValues.lean) | [<code>Aff</code>](CommutatorValues.lean#L104) | [<code>polar</code>](CommutatorValues.lean#L118) | [Representations/MatrixRepresentation](../../../SelmerGroups/Representations/MatrixRepresentation.lean) |
| [DualGreenClasses.lean](DualGreenClasses.lean) | — | [<code>exists_duals</code>](DualGreenClasses.lean#L68) | [CommutatorValues](CommutatorValues.lean) |
| [LineChoice.lean](LineChoice.lean) | [<code>Rich</code>](LineChoice.lean#L56) | [<code>exists_lines</code>](LineChoice.lean#L260) | [CommutatorValues](CommutatorValues.lean) |
| [Defs.lean](Defs.lean) | [<code>IsConjugateSumMultiple</code>](Defs.lean#L10) | — | [Crystalline/GlobalDefs](../GlobalDefs.lean) |
| [GlobalClasses.lean](GlobalClasses.lean) | [<code>twr</code>](GlobalClasses.lean#L17) | [<code>cob_of_acyclic</code>](GlobalClasses.lean#L173) | [CommutatorValues](CommutatorValues.lean) |
| [RegularConditions.lean](RegularConditions.lean) | [<code>PointedIwasawaAlgebra</code>](RegularConditions.lean#L18) | [<code>isRegular</code>](RegularConditions.lean#L141) | [GlobalClasses](GlobalClasses.lean) |
| [Jacobi.lean](Jacobi.lean) | [<code>Base</code>](Jacobi.lean#L29) | [<code>jacobi</code>](Jacobi.lean#L123) | [RegularConditions](RegularConditions.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>inc</code>](Shapiro.lean#L13) | [<code>shapiro</code>](Shapiro.lean#L141) | [RegularConditions](RegularConditions.lean) |
| [Norm.lean](Norm.lean) | [<code>nm</code>](Norm.lean#L33) | [<code>good_of</code>](Norm.lean#L109) | [Shapiro](Shapiro.lean) |
| [SplitLines.lean](SplitLines.lean) | [<code>IsSplitLine</code>](SplitLines.lean#L52) | [<code>exists_choice</code>](SplitLines.lean#L166) | [Shapiro](Shapiro.lean) |
| [ArtinRelation.lean](ArtinRelation.lean) | [<code>tilt</code>](ArtinRelation.lean#L16) | [<code>relation</code>](ArtinRelation.lean#L68) | [SplitLines](SplitLines.lean) |
| [Main.lean](Main.lean) | [<code>SlopeSelmerVanishes</code>](Main.lean#L49) | [<code>ascends</code>](Main.lean#L104) | [ArtinRelation](ArtinRelation.lean) |
| [Descent.lean](Descent.lean) | — | [<code>Step.Ascends.descends</code>](Descent.lean#L14) | [Descent/OneTwist](../Descent/OneTwist.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryPoints | 3 | [BoundaryPoints/Conditions](../../../BoundaryPoints/Conditions.lean) → [Ascent/DualGreenClasses](DualGreenClasses.lean) |
| Descent | 3 | [Descent/BoundedRestriction](../Descent/BoundedRestriction.lean) → [Ascent/Descent](Descent.lean) |
| Collision.lean | 2 | [Crystalline/Collision](../Collision.lean) → [Ascent/Descent](Descent.lean) |
| GlobalDefs.lean | 2 | [Crystalline/GlobalDefs](../GlobalDefs.lean) → [Ascent/Defs](Defs.lean) |
| AdaptedLiftMap.lean | 1 | [Crystalline/AdaptedLiftMap](../AdaptedLiftMap.lean) → [Ascent/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ascent.lean | 2 | [Ascent/Descent](Descent.lean) → [Crystalline/Ascent](../Ascent.lean) |
| Descent | 1 | [Ascent/Defs](Defs.lean) → [Descent/OneTwist](../Descent/OneTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
