# Statement

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Statement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 4 structure, 1 abbrev, 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Ramified](Ramified.lean), imported by [AllFields/SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Ramified](Ramified.lean) → [SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Ramified.lean](Ramified.lean#L15) at line 15

~~~lean
def IsIrreducible : Prop := ∀ V : Submodule ℂ H, IsClosed (V : Set H) → (∀ g, ∀ f ∈ V, π g f ∈ V) → V = ⊥ ∨ V = ⊤
~~~

From [Reductive.lean](Reductive.lean#L36) at line 36

~~~lean
theorem matrixAt_torus (z) : matrixAt v (G.torus z) ∈ Set.range G.torus := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>Cartan</code>](Group.lean#L9) | — | <code>Mathlib.Algebra.Group.Pi.Units</code> |
| [Reductive.lean](Reductive.lean) | [<code>Datum</code>](Reductive.lean#L11) | [<code>matrixAt_torus</code>](Reductive.lean#L36) | [ArthurParameters/Statement](../Statement.lean) |
| [Ramified.lean](Ramified.lean) | [<code>IsIrreducible</code>](Ramified.lean#L15) | — | [Reductive](Reductive.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ArthurParameters/Statement](../Statement.lean) → [Statement/Reductive](Reductive.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChevalleyGroup | 2 | [Statement/Group](Group.lean) → [ChevalleyGroup/RootSystem](../ChevalleyGroup/RootSystem.lean) |
| Ramified | 1 | [Statement/Ramified](Ramified.lean) → [Tempered/WeakContainment](../Ramified/Tempered/WeakContainment.lean) |
| Results | 1 | [Statement/Ramified](Ramified.lean) → [SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean) |
| Spectrum | 1 | [Statement/Reductive](Reductive.lean) → [Reductive/SimplyConnectedCover](../Spectrum/Reductive/SimplyConnectedCover.lean) |
| Statement.lean | 1 | [Statement/Group](Group.lean) → [ArthurParameters/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
