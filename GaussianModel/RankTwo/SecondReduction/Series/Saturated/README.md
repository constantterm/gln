# Saturated

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Saturated</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 950 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 class, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Saturated/Main](Main.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem eventually_clean (a : Θ.field A) (p : Profile χ) (q : Profile Ψ) (l : χ ≤ Ψ) (e : 0 < ε) :
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Factor.Nearly (F : Q.Factor) (η : ℝ) (A N : L.Sub ι) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profiles.lean](Profiles.lean) | — | [<code>exists_gentle_adj</code>](Profiles.lean#L49) | [Margins/SmoothProfiles](../../../Square/Margins/SmoothProfiles.lean) |
| [Defs.lean](Defs.lean) | [<code>Factor.Nearly</code>](Defs.lean#L10) | — | [FunctionField/Sections](../../../Square/FunctionField/Sections.lean) |
| [ConstantSections.lean](ConstantSections.lean) | — | [<code>eventually_copy</code>](ConstantSections.lean#L172) | [Defs](Defs.lean) |
| [SubspaceSections.lean](SubspaceSections.lean) | [<code>Fine</code>](SubspaceSections.lean#L27) | [<code>Into.exists_saturation</code>](SubspaceSections.lean#L192) | [Defs](Defs.lean) |
| [SectionsAndKernel.lean](SectionsAndKernel.lean) | [<code>Model</code>](SectionsAndKernel.lean#L91) | [<code>eventually_drop</code>](SectionsAndKernel.lean#L239) | [SubspaceSections](SubspaceSections.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L164) | [<code>eventually_clean</code>](Main.lean#L106) | [SectionsAndKernel](SectionsAndKernel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [Crossings/DepthUnit](../../../Square/Crossings/DepthUnit.lean) → [Saturated/SectionsAndKernel](SectionsAndKernel.lean) |
| MaassForms | 1 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Saturated/ConstantSections](ConstantSections.lean) |
| Taylor | 1 | [Taylor/BoxTiling](../Taylor/BoxTiling.lean) → [Saturated/ConstantSections](ConstantSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Saturated/Main](Main.lean) → [Series/Main](../Main.lean) |
| Units | 1 | [Saturated/Defs](Defs.lean) → [Units/ShortCellSections](../Units/ShortCellSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
