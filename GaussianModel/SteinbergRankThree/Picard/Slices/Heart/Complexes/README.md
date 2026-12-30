# Complexes

[Project guide](../../../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes</code>

**Scope.** 13 local files, 23 Lean files including subdirectories, 2,174 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 59 def, 12 structure, 1 inductive, 20 abbrev, 26 instance, 228 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Heart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/Main](Main.lean) → [Heart/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem Pencils.exists_complexes (h : 1 ≤ D) : ∃ C ≥ 0, ∀ E : Graded R.sec D, E.Regular R.x → Nonempty (Complexes R E C) := by
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Lines.IsModule {C : Type} [Triangles C] [AddAction (ι → ℤ) C] (𝓛 : Lines C ι) (D : ι → ℕ) (Y : (ι → ℕ) → C) (r : (ι → ℕ) → ℝ) (ε : ℝ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianModel](AbelianModel/README.md) | 3 | [<code>near</code>](AbelianModel/SubquotientFunctor.lean#L139) |
| [Bounded](Bounded/README.md) | 3 | [<code>IsModule.lines</code>](Bounded/BoundedComplexes.lean#L151) |
| [NearlyRegularCubes](NearlyRegularCubes/README.md) | 2 | [<code>sum_gap_le</code>](NearlyRegularCubes/EulerSequence.lean#L60) |
| [Resolution](Resolution/README.md) | 2 | [<code>resolve_corners</code>](Resolution/AttachFreeModules.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnboundedComplexes.lean](UnboundedComplexes.lean) | [<code>Betti</code>](UnboundedComplexes.lean#L8) | — | [StabilityConditions/Defs](../../StabilityConditions/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Deg</code>](Basic.lean#L20) | [<code>comp_exp</code>](Basic.lean#L39) | [Ranks/Defs](../Ranks/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Lines.IsModule</code>](Defs.lean#L11) | — | [Heart/Defs](../Defs.lean) |
| [Cones.lean](Cones.lean) | [<code>cones</code>](Cones.lean#L26) | [<code>quasiIso_toCone</code>](Cones.lean#L60) | [Basic](Basic.lean) |
| [Resolution.lean](Resolution.lean) | — | [<code>exists_half</code>](Resolution.lean#L52) | [Resolution/AttachFreeModules](Resolution/AttachFreeModules.lean) |
| [AbelianModel.lean](AbelianModel.lean) | [<code>Model</code>](AbelianModel.lean#L9) | [<code>nonempty_model</code>](AbelianModel.lean#L34) | [AbelianModel/SubquotientFunctor](AbelianModel/SubquotientFunctor.lean) |
| [RegularComplexes.lean](RegularComplexes.lean) | [<code>IsReg</code>](RegularComplexes.lean#L56) | [<code>IsReg.cones</code>](RegularComplexes.lean#L98) | [Resolution](Resolution.lean) |
| [InverseTwist.lean](InverseTwist.lean) | [<code>pencil</code>](InverseTwist.lean#L14) | [<code>IsReg.fibre</code>](InverseTwist.lean#L67) | [RegularComplexes](RegularComplexes.lean) |
| [PositiveTwists.lean](PositiveTwists.lean) | [<code>up</code>](PositiveTwists.lean#L13) | [<code>up_equivalence</code>](PositiveTwists.lean#L81) | [InverseTwist](InverseTwist.lean) |
| [Twists.lean](Twists.lean) | [<code>move</code>](Twists.lean#L12) | [<code>euler</code>](Twists.lean#L49) | [PositiveTwists](PositiveTwists.lean) |
| [TwistedMaps.lean](TwistedMaps.lean) | [<code>cube</code>](TwistedMaps.lean#L14) | [<code>exists_next</code>](TwistedMaps.lean#L64) | [Twists](Twists.lean) |
| [NearlyRegularCubes.lean](NearlyRegularCubes.lean) | [<code>addIso</code>](NearlyRegularCubes.lean#L12) | [<code>exists_loose</code>](NearlyRegularCubes.lean#L85) | [NearlyRegularCubes/EulerSequence](NearlyRegularCubes/EulerSequence.lean) |
| [Main.lean](Main.lean) | — | [<code>Pencils.exists_complexes</code>](Main.lean#L12) | [NearlyRegularCubes](NearlyRegularCubes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ranks | 4 | [Ranks/Basic](../Ranks/Basic.lean) → [Bounded/BoundedComplexes](Bounded/BoundedComplexes.lean) |
| Defs.lean | 2 | [Heart/Defs](../Defs.lean) → [Complexes/Defs](Defs.lean) |
| Koszul | 2 | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) → [Complexes/AbelianModel](AbelianModel.lean) |
| StabilityConditions | 2 | [StabilityConditions/CutAdditivity](../../StabilityConditions/CutAdditivity.lean) → [Bounded/BoundedComplexes](Bounded/BoundedComplexes.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [AbelianModel/Subquotients](AbelianModel/Subquotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Complexes/Main](Main.lean) → [Heart/Main](../Main.lean) |
| NearlyRegularModules.lean | 1 | [Complexes/Defs](Defs.lean) → [Heart/NearlyRegularModules](../NearlyRegularModules.lean) |
| SteinbergForms | 1 | [AbelianModel/Subquotients](AbelianModel/Subquotients.lean) → [Amalgam/Subquotients](../../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
