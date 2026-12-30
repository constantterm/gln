# Generic Points

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.AllRanks.Variety.GenericPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Variety/Amalgam](../Amalgam.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/Main](Main.lean) → [Variety/Amalgam](../Amalgam.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L163) at line 163

~~~lean
theorem exists_generic [HasPoints K F] (j : K →ₒ R) : ∃ (Ω : Type) (_ : OpField Ω) (i : R →ₒ Ω) (p : ℕ → F →ₒ Ω), IsGeneric (i.comp j) p :=
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure IsGeneric (j : K →ₒ Ω) (p : ι → F →ₒ Ω) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L15) | — | [Variety/Systems](../Systems.lean) |
| [Main.lean](Main.lean) | [<code>comb</code>](Main.lean#L14) | [<code>exists_generic</code>](Main.lean#L163) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Systems.lean | 1 | [Variety/Systems](../Systems.lean) → [GenericPoints/Defs](Defs.lean) |
| Ultrapowers.lean | 1 | [Variety/Ultrapowers](../Ultrapowers.lean) → [GenericPoints/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [GenericPoints/Main](Main.lean) → [ThickModules/FinitePointEvaluation](../../../FormsAsCovers/HallTheorem/ThickModules/FinitePointEvaluation.lean) |
| Amalgam.lean | 1 | [GenericPoints/Main](Main.lean) → [Variety/Amalgam](../Amalgam.lean) |
| Pivot.lean | 1 | [GenericPoints/Main](Main.lean) → [Variety/Pivot](../Pivot.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
