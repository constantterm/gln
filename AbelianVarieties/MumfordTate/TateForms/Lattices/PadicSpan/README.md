# Padic Span

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.PadicSpan</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ShortVectorInBox](ShortVectorInBox.lean), imported by [Motives/HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean). Follow that import in reverse to see the surrounding argument.

[PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ShortVectorInBox.lean](ShortVectorInBox.lean#L114) at line 114

~~~lean
theorem finrank_padicSpan {J : Type} [Fintype J] (l : ℕ) [Fact l.Prime] (W : Submodule ℚ (J → ℚ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorInBox.lean](ShortVectorInBox.lean) | — | [<code>finrank_padicSpan</code>](ShortVectorInBox.lean#L114) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [TateForms/PadicLimit](../../GaloisRepresentations/TateForms/PadicLimit.lean) |
| Motives | 1 | [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
