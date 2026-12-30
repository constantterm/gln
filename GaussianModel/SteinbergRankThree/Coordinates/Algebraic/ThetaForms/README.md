# Theta Forms

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThetaForms</code>

**Scope.** 8 local files, 14 Lean files including subdirectories, 1,363 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/Algebraic/GroundField](../GroundField.lean). Follow that import in reverse to see the surrounding argument.

[ThetaForms/Main](Main.lean) → [Algebraic/GroundField](../GroundField.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem presents (S : Surface K 𝔾 Lam.Point) (h : Lam.frames K ⊆ S.frames) (L : Lam.Label K Hs Γ G) (m : 1 ∈ L.window)
~~~

From [ThetaSection.lean](ThetaSection.lean#L96) at line 96

~~~lean
theorem abs_excess_sub_conditions_le {J : Type} [Fintype J] {A A' : J → Addr → ℝ} {𝒯 g} {Y : J → K.Sub Unit}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Slice](Slice/README.md) | 6 | [<code>exists_slices</code>](Slice/Main.lean#L58) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profile.lean](Profile.lean) | [<code>Shape</code>](Profile.lean#L10) | [<code>nonempty_shape</code>](Profile.lean#L42) | [Cells/Profiles](../../../Lamination/Cells/Profiles.lean) |
| [NestedKernels.lean](NestedKernels.lean) | [<code>into</code>](NestedKernels.lean#L29) | [<code>range_le_sup_ker</code>](NestedKernels.lean#L68) | [Module/Main](../../../Lamination/Dimension/Module/Main.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>exists_conditionsAt_eq</code>](JetSurjectivity.lean#L73) | [Algebraic/Presentation](../Presentation.lean) |
| [IsolatingFunction.lean](IsolatingFunction.lean) | [<code>Isolates</code>](IsolatingFunction.lean#L60) | [<code>exists_isolates</code>](IsolatingFunction.lean#L90) | [Ordinary/CanonicalBundle](../../../Lamination/Ordinary/CanonicalBundle.lean) |
| [Defs.lean](Defs.lean) | [<code>Slice</code>](Defs.lean#L19) | — | [Theta/Cell](../Theta/Cell.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>jets</code>](PoincareSeries.lean#L12) | [<code>jets_eq_zero</code>](PoincareSeries.lean#L95) | [Defs](Defs.lean) |
| [ThetaSection.lean](ThetaSection.lean) | [<code>Form</code>](ThetaSection.lean#L14) | [<code>abs_excess_sub_conditions_le</code>](ThetaSection.lean#L96) | [PoincareSeries](PoincareSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>presents</code>](Main.lean#L155) | [ThetaSection](ThetaSection.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 12 | [Cells/Frame](../../../Lamination/Cells/Frame.lean) → [ThetaForms/ThetaSection](ThetaSection.lean) |
| Theta | 5 | [Theta/Cell](../Theta/Cell.lean) → [ThetaForms/Defs](Defs.lean) |
| Surface | 2 | [Surface/GenericRank](../../../Surface/GenericRank.lean) → [ThetaForms/Main](Main.lean) |
| Adic | 1 | [Adic/Douglas](../../../Adic/Douglas.lean) → [ThetaForms/NestedKernels](NestedKernels.lean) |
| Counts | 1 | [Counts/Mass](../../Counts/Mass.lean) → [Slice/Main](Slice/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField.lean | 1 | [ThetaForms/Main](Main.lean) → [Algebraic/GroundField](../GroundField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
