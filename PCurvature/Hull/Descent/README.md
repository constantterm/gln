# Descent

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Descent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 12 def, 4 structure, 4 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Conjugates](../Lengths/Conjugates.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem Descends.hull [Ground] {F m σ γ α : Type} [Field F] [NumberField F] [Algebra F Qbar] [Fintype σ] [DecidableEq σ] [Finite m]
~~~

From [Defs.lean](Defs.lean#L22) at line 22

~~~lean
structure Board where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Board</code>](Defs.lean#L22) | — | [Places/NormDescent](../../../GaussianModel/Arakelov/Places/NormDescent.lean) |
| [Board.lean](Board.lean) | [<code>Board.ofLegs</code>](Board.lean#L44) | [<code>Board.sub_space</code>](Board.lean#L92) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_map</code>](Closure.lean#L104) | [Defs](Defs.lean) |
| [Field.lean](Field.lean) | [<code>cover</code>](Field.lean#L28) | [<code>ht_translate</code>](Field.lean#L97) | [Defs](Defs.lean) |
| [Model.lean](Model.lean) | [<code>Stands</code>](Model.lean#L19) | [<code>frequently_carries</code>](Model.lean#L76) | [Field](Field.lean) |
| [Words.lean](Words.lean) | — | [<code>op_mat</code>](Words.lean#L135) | [Field](Field.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>ht_eq</code>](Slopes.lean#L132) | [Model](Model.lean) |
| [Main.lean](Main.lean) | — | [<code>Descends.hull</code>](Main.lean#L7) | [Slopes](Slopes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Places/Remainders](../../../GaussianModel/Arakelov/Places/Remainders.lean) → [Descent/Words](Words.lean) |
| Steps | 2 | [Steps/Spans](../Steps/Spans.lean) → [Descent/Words](Words.lean) |
| Discs | 1 | [Discs/Sizes](../Discs/Sizes.lean) → [Descent/Words](Words.lean) |
| Words | 1 | [Words/Defs](../Words/Defs.lean) → [Descent/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 2 | [Descent/Main](Main.lean) → [Infinity/Transport](../Infinity/Transport.lean) |
| Lucas | 2 | [Descent/Main](Main.lean) → [Lucas/Covariant](../Lucas/Covariant.lean) |
| Lengths | 1 | [Descent/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) |
| Single | 1 | [Descent/Defs](Defs.lean) → [Single/Main](../Single/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
