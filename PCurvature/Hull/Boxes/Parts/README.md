# Parts

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>PCurvature.Hull.Boxes.Parts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 484 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [One](One.lean), imported by [Hull/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Parts/One](One.lean) → [Boxes/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [One.lean](One.lean#L46) at line 46

~~~lean
theorem partOne [Nonempty σ] (hι : ¬ComplexEmbedding.IsReal ι) (H : ∀ 𝒰 : Ultrafilter ℕ, (𝒰 : Filter ℕ) ≤ atTop → WordsOne F m σ 𝒰 ι) :
~~~

From [Three.lean](Three.lean#L60) at line 60

~~~lean
theorem partThree [Fintype m] [Nonempty σ] (hι : ¬ComplexEmbedding.IsReal ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conj.lean](Conj.lean) | [<code>move</code>](Conj.lean#L24) | [<code>finrank_conj_le</code>](Conj.lean#L52) | [Boxes/Defs](../Defs.lean) |
| [Runs.lean](Runs.lean) | [<code>Runs</code>](Runs.lean#L27) | [<code>exists_names</code>](Runs.lean#L76) | [Boxes/Defs](../Defs.lean) |
| [Length.lean](Length.lean) | — | [<code>length_pad_le</code>](Length.lean#L91) | [Conj](Conj.lean) |
| [One.lean](One.lean) | [<code>term</code>](One.lean#L18) | [<code>partOne</code>](One.lean#L46) | [Length](Length.lean) |
| [Two.lean](Two.lean) | — | [<code>partTwo</code>](Two.lean#L30) | [Length](Length.lean) |
| [Three.lean](Three.lean) | [<code>spread</code>](Three.lean#L10) | [<code>partThree</code>](Three.lean#L60) | [Two](Two.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Between.lean | 2 | [Boxes/Between](../Between.lean) → [Parts/One](One.lean) |
| Defs.lean | 2 | [Boxes/Defs](../Defs.lean) → [Parts/Runs](Runs.lean) |
| Use | 1 | [Use/Small](../../Use/Small.lean) → [Parts/One](One.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Parts/One](One.lean) → [Boxes/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
