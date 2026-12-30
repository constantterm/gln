# Amalgam

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Amalgam</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 503 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 9 abbrev, 14 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lifting/Functionals/LargerCoefficients](../Functionals/LargerCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Amalgam/Main](Main.lean) → [Functionals/LargerCoefficients](../Functionals/LargerCoefficients.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L109) at line 109

~~~lean
theorem exists_amalgam_of_sameRanks {F : P ⥤ D} {G : P ⥤ D'} [F.Additive] [G.Additive] (h : SameRanks F G) :
~~~

From [RankRings.lean](RankRings.lean#L153) at line 153

~~~lean
theorem Big.exists_factor {R : Type} [OpField R] (b : Big R) (ρ : R →+* Op N) {r s : Op N} (c : ∀ a, Commute r (ρ a)) (d : ∀ a, Commute s (ρ a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSubfunctors.lean](GenericSubfunctors.lean) | [<code>ofRanks</code>](GenericSubfunctors.lean#L16) | [<code>exists_section</code>](GenericSubfunctors.lean#L98) | [Freyd/Sections](../../../Ramanujan/LengthCategory/Freyd/Sections.lean) |
| [Main.lean](Main.lean) | [<code>sum</code>](Main.lean#L29) | [<code>exists_amalgam_of_sameRanks</code>](Main.lean#L109) | [GenericSubfunctors](GenericSubfunctors.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>instLengthObj_gaussianModel</code>](Subquotients.lean#L31) | [<code>exists_lin</code>](Subquotients.lean#L90) | [WildField/ExactClasses](../../../SteinbergRankThree/LineBundles/WildField/ExactClasses.lean) |
| [RankRings.lean](RankRings.lean) | [<code>IsUnits</code>](RankRings.lean#L18) | [<code>Big.exists_factor</code>](RankRings.lean#L153) | [Subquotients](Subquotients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Freyd/UniversalProperty](../../../Ramanujan/LengthCategory/Freyd/UniversalProperty.lean) → [Amalgam/Main](Main.lean) |
| SteinbergRankThree | 2 | [WildField/ExactClasses](../../../SteinbergRankThree/LineBundles/WildField/ExactClasses.lean) → [Amalgam/Subquotients](Subquotients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteField | 2 | [Amalgam/RankRings](RankRings.lean) → [AbsoluteField/Criterion](../AbsoluteField/Criterion.lean) |
| FormsAsCovers | 1 | [Amalgam/Subquotients](Subquotients.lean) → [Realisation/PermutationConjugation](../../../FormsAsCovers/Bounds/FieldMixtures/Realisation/PermutationConjugation.lean) |
| Functionals | 1 | [Amalgam/Main](Main.lean) → [Functionals/LargerCoefficients](../Functionals/LargerCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
