# Representations

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Representations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 instance, 41 theorem.

## Reading path

One exit from this directory is [AdicMotives](AdicMotives.lean), imported by [FiniteCovers/Companions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Representations/AdicMotives](AdicMotives.lean) → [Companions/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicMotives.lean](AdicMotives.lean#L25) at line 25

~~~lean
theorem exists_continuous (c : IsChar H u) (h : u ∈ adic (j.toRingHom.comp (algebraMap ℚ_[ℓ] _))) (e : dim u = d) :
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem exists_sum {q : Motives.Onto Z Z'} {Λ : Local Z'} {R : Rep Z'} (h : S.HasClasses q Λ) (ex : S.Existence)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>IsWeilNumber</code>](WeilNumbers.lean#L10) | [<code>sum_expand</code>](WeilNumbers.lean#L75) | [Companions/Defs](../Defs.lean) |
| [AdicMotives.lean](AdicMotives.lean) | — | [<code>exists_continuous</code>](AdicMotives.lean#L25) | [Systems/Calculus](../../../Foundations/SlidingFunctions/Systems/Calculus.lean) |
| [UnitaryCharacters.lean](UnitaryCharacters.lean) | [<code>earlier</code>](UnitaryCharacters.lean#L12) | [<code>exists_motive</code>](UnitaryCharacters.lean#L96) | [Assembly/CommonExtension](../../../Foundations/SlidingFunctions/Assembly/CommonExtension.lean) |
| [InducedTrace.lean](InducedTrace.lean) | [<code>character</code>](InducedTrace.lean#L18) | [<code>exists_weilFunction</code>](InducedTrace.lean#L158) | [WeilNumbers](WeilNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sum</code>](Main.lean#L27) | [InducedTrace](InducedTrace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Assembly/CommonExtension](../../../Foundations/SlidingFunctions/Assembly/CommonExtension.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| Defs.lean | 2 | [Companions/Defs](../Defs.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| Assembly | 1 | [Assembly/LinearQuotients](../../Assembly/LinearQuotients.lean) → [Representations/InducedTrace](InducedTrace.lean) |
| LanglandsGroup | 1 | [Group/LieQuotients](../../../LanglandsGroup/Group/LieQuotients.lean) → [Representations/UnitaryCharacters](UnitaryCharacters.lean) |
| RealTraces.lean | 1 | [Companions/RealTraces](../RealTraces.lean) → [Representations/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 3 | [Representations/InducedTrace](InducedTrace.lean) → [Systems/RationalSystems](../../Converse/Systems/RationalSystems.lean) |
| Main.lean | 2 | [Representations/AdicMotives](AdicMotives.lean) → [Companions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
