# Parts

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Parts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Central](Central.lean), imported by [AbelianVarieties/Assembly/AllClauses](../Assembly/AllClauses.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Central](Central.lean) → [Assembly/AllClauses](../Assembly/AllClauses.lean) → … 3 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Central.lean](Central.lean#L62) at line 62

~~~lean
theorem hecke_character (π : WeightForm K) : ∃ ω : (AdeleRing (𝓞 K) K)ˣ →* ℂ,
~~~

From [Traces.lean](Traces.lean#L30) at line 30

~~~lean
theorem power_traces (hW : Weil) (h₁ : St_coordinates) (h₂ : St_lattice) (h₃ : St_induced) (h₄ : St_centre_field) (h₅ : St_eigenspaces)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Traces.lean](Traces.lean) | — | [<code>power_traces</code>](Traces.lean#L30) | [TateModules/PowerTraces](../TateModules/PowerTraces.lean) |
| [Central.lean](Central.lean) | [<code>IsCentral</code>](Central.lean#L15) | [<code>hecke_character</code>](Central.lean#L62) | [InfinitePlaces/CentralCharacter](../InfinitePlaces/CentralCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Statement](../Statements/Statement.lean) → [Parts/Central](Central.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/CentralCharacter](../InfinitePlaces/CentralCharacter.lean) → [Parts/Central](Central.lean) |
| TateModules | 1 | [TateModules/PowerTraces](../TateModules/PowerTraces.lean) → [Parts/Traces](Traces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Parts/Central](Central.lean) → [Assembly/AllClauses](../Assembly/AllClauses.lean) |
| Endomorphisms | 1 | [Parts/Traces](Traces.lean) → [Endomorphisms/DegreeNorm](../Endomorphisms/DegreeNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
