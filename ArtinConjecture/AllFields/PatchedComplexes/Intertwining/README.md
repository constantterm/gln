# Intertwining

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Intertwining</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 388 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Stages/TamePrime](../Stages/TamePrime.lean). Follow that import in reverse to see the surrounding argument.

[Intertwining/Main](Main.lean) → [Stages/TamePrime](../Stages/TamePrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L187) at line 187

~~~lean
theorem main (n a : ℕ) : StageSwap p (n + 1) a (a + a) := by
~~~

From [PrincipalValue.lean](PrincipalValue.lean#L154) at line 154

~~~lean
theorem invol (tame : ∀ z : Fˣ, ‖(z : F) + 1‖ < 1 → β z = 1) {H : F → F → R} (h0 : ∀ x, H x 0 = c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalValue.lean](PrincipalValue.lean) | [<code>Net</code>](PrincipalValue.lean#L16) | [<code>invol</code>](PrincipalValue.lean#L154) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Hyp</code>](Main.lean#L49) | [<code>main</code>](Main.lean#L187) | [PrincipalValue](PrincipalValue.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BruhatCochains | 1 | [BruhatCochains/SimpleRoot](../BruhatCochains/SimpleRoot.lean) → [Intertwining/Main](Main.lean) |
| Complexes | 1 | [OrdinaryChains/Zeta](../../Complexes/OrdinaryChains/Zeta.lean) → [Intertwining/Main](Main.lean) |
| Frames | 1 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [Intertwining/Main](Main.lean) |
| IwahoriLevel | 1 | [IwahoriLevel/Completions](../../IwahoriLevel/Completions.lean) → [Intertwining/Main](Main.lean) |
| Stages | 1 | [Stages/Defs](../Stages/Defs.lean) → [Intertwining/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stages | 1 | [Intertwining/Main](Main.lean) → [Stages/TamePrime](../Stages/TamePrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
