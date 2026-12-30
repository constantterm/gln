# Limit

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.Cohomology.Complexes.Limit</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,409 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 2 class, 3 abbrev, 3 instance, 144 theorem.

## Reading path

One exit from this directory is [RegularRepresentations](RegularRepresentations.lean), imported by [Cohomology/CommutingProjectors/Main](../../CommutingProjectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/RegularRepresentations](RegularRepresentations.lean) → [CommutingProjectors/Main](../../CommutingProjectors/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularRepresentations.lean](RegularRepresentations.lean#L48) at line 48

~~~lean
theorem exists_round {ε : ℝ} (p : 0 < ε) : ∃ s : Finset B, ∃ δ > (0 : ℝ), ∀ (R S : Type) [Ring R] [Algebra k R] [Norm R] [Neumann R] [Ring S] [Algebra k S] [Norm S]
~~~

From [Rounding.lean](Rounding.lean#L94) at line 94

~~~lean
theorem exists_round : ∃ C ≥ (0 : ℝ), ∀ {ι Λ : Type} {R S : ι → Type} [∀ i, Ring (R i)] [∀ i, Algebra k (R i)] [∀ i, Norm (R i)] [∀ i, Neumann (R i)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>Extends</code>](Kernel.lean#L21) | [<code>isSheaf_rep</code>](Kernel.lean#L60) | [Sheaf/Regular](../../Classes/Sheaf/Regular.lean) |
| [RegularOnRay.lean](RegularOnRay.lean) | [<code>Same</code>](RegularOnRay.lean#L16) | [<code>mem</code>](RegularOnRay.lean#L85) | [Sheaf/AdditiveExtension](../../Classes/Sheaf/AdditiveExtension.lean) |
| [Space.lean](Space.lean) | [<code>IsUltra</code>](Space.lean#L13) | [<code>bijective_pi</code>](Space.lean#L71) | [Rank/Ultraproduct](../../Rank/Ultraproduct.lean) |
| [Family.lean](Family.lean) | [<code>family</code>](Family.lean#L36) | [<code>Reg.same</code>](Family.lean#L120) | [Space](Space.lean) |
| [Defs.lean](Defs.lean) | [<code>limits</code>](Defs.lean#L14) | — | [Space](Space.lean) |
| [Basic.lean](Basic.lean) | [<code>graph</code>](Basic.lean#L47) | [<code>map</code>](Basic.lean#L137) | [Defs](Defs.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>box</code>](Functoriality.lean#L54) | [Basic](Basic.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Solid</code>](Cohomology.lean#L14) | [<code>Bdd.exists_top</code>](Cohomology.lean#L158) | [Family](Family.lean) |
| [Quotient.lean](Quotient.lean) | [<code>free</code>](Quotient.lean#L16) | [<code>Pure.exists_quotient</code>](Quotient.lean#L87) | [Cohomology](Cohomology.lean) |
| [SheafAsLimit.lean](SheafAsLimit.lean) | [<code>Models</code>](SheafAsLimit.lean#L13) | [<code>Models.near</code>](SheafAsLimit.lean#L147) | [Quotient](Quotient.lean) |
| [Fields.lean](Fields.lean) | [<code>IsFieldUltra</code>](Fields.lean#L15) | [<code>exists_lim</code>](Fields.lean#L111) | [Functoriality](Functoriality.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>exists_round</code>](Rounding.lean#L94) | [SheafAsLimit](SheafAsLimit.lean) |
| [Main.lean](Main.lean) | — | — | [Rounding](Rounding.lean) |
| [RegularRepresentations.lean](RegularRepresentations.lean) | — | [<code>exists_round</code>](RegularRepresentations.lean#L48) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 11 | [BaseChange/Sheaf](../../Classes/BaseChange/Sheaf.lean) → [Limit/Kernel](Kernel.lean) |
| Rank | 2 | [Rank/Ultraproduct](../../Rank/Ultraproduct.lean) → [Limit/Space](Space.lean) |
| Window | 2 | [Window/Defs](../../Window/Defs.lean) → [Limit/Kernel](Kernel.lean) |
| Field | 1 | [Field/Ultraproduct](../../Field/Ultraproduct.lean) → [Limit/Fields](Fields.lean) |
| Ramanujan | 1 | [GradedModule/AbelianCategory](../../../Ramanujan/Variety/GradedModule/AbelianCategory.lean) → [Limit/RegularOnRay](RegularOnRay.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingProjectors | 2 | [Limit/RegularRepresentations](RegularRepresentations.lean) → [CommutingProjectors/Main](../../CommutingProjectors/Main.lean) |
| Field | 1 | [Limit/RegularRepresentations](RegularRepresentations.lean) → [Field/Continuity](../../Field/Continuity.lean) |
| Lifting | 1 | [Limit/Main](Main.lean) → [Lifting/Main](../../Lifting/Main.lean) |
| State | 1 | [Limit/Main](Main.lean) → [State/Duality](../../State/Duality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
