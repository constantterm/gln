# Properties

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.Properties</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,107 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 8 structure, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BoundedDegreeSystems/Products/Main](../Products/Main.lean). Follow that import in reverse to see the surrounding argument.

[Properties/Main](Main.lean) → [Products/Main](../Products/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem atGauss : 𝒦.AtGauss :=
~~~

From [ConstantFactor.lean](ConstantFactor.lean#L105) at line 105

~~~lean
theorem Frame.exists_pure (n : 𝒦.Frame N) : ∃ F Q : Amb K P, 𝒦.Pure F ∧ Q.IsConst ∧ Disjoint F.sites Q.sites ∧ F * Q = N := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Canonical</code>](Defs.lean#L20) | — | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) |
| [GeneralSection02.lean](GeneralSection02.lean) | — | [<code>Amb.Valid.exists_section</code>](GeneralSection02.lean#L12) | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) |
| [SingleFrame.lean](SingleFrame.lean) | [<code>Fits</code>](SingleFrame.lean#L37) | [<code>sq_le</code>](SingleFrame.lean#L252) | [Defs](Defs.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | [<code>Newton</code>](NewtonInequality.lean#L14) | [<code>BoundedDegreeHypotheses.exists_newton</code>](NewtonInequality.lean#L91) | [GeneralSection02](GeneralSection02.lean) |
| [ConstantFactor.lean](ConstantFactor.lean) | [<code>Stands</code>](ConstantFactor.lean#L22) | [<code>Frame.exists_pure</code>](ConstantFactor.lean#L105) | [SingleFrame](SingleFrame.lean) |
| [MatchedDegrees.lean](MatchedDegrees.lean) | — | [<code>mem_min</code>](MatchedDegrees.lean#L116) | [ConstantFactor](ConstantFactor.lean) |
| [GeneralSection.lean](GeneralSection.lean) | [<code>Scene</code>](GeneralSection.lean#L13) | [<code>matching</code>](GeneralSection.lean#L198) | [MatchedDegrees](MatchedDegrees.lean) |
| [Main.lean](Main.lean) | [<code>toBoundedDegreeSystems</code>](Main.lean#L114) | [<code>atGauss</code>](Main.lean#L51) | [GeneralSection](GeneralSection.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Cuts/RankDecay](../../../Foundations/Cuts/RankDecay.lean) → [Properties/ConstantFactor](ConstantFactor.lean) |
| Basic | 2 | [Basic/ProportionsAndDeficits](../../Basic/ProportionsAndDeficits.lean) → [Properties/SingleFrame](SingleFrame.lean) |
| FrameHullBounds.lean | 1 | [BoundedDegreeSystems/FrameHullBounds](../FrameHullBounds.lean) → [Properties/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 2 | [Properties/Main](Main.lean) → [Products/Main](../Products/Main.lean) |
| Defs.lean | 1 | [Properties/Defs](Defs.lean) → [BoundedDegreeSystems/Defs](../Defs.lean) |
| Transfer | 1 | [Properties/ConstantFactor](ConstantFactor.lean) → [Transfer/Basic](../Transfer/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
