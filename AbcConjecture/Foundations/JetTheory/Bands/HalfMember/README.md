# Half Member

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.HalfMember</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Half](Half.lean), imported by [JetTheory/Bands/Enlargement](../Enlargement.lean). Follow that import in reverse to see the surrounding argument.

[HalfMember/Half](Half.lean) → [Bands/Enlargement](../Enlargement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Half.lean](Half.lean#L97) at line 97

~~~lean
theorem exists_half : ∃ (T : Stage K (FinitaryGL p)) (E : Ext (σ.S.res (reidx p shE)) T) (Q : Half T.src.a),
~~~

From [Positivity.lean](Positivity.lean#L63) at line 63

~~~lean
theorem inner_planeBarycenter_nonneg : 0 ≤ ip (i.fil z) Φ.bl := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positivity.lean](Positivity.lean) | — | [<code>inner_planeBarycenter_nonneg</code>](Positivity.lean#L63) | [Bands/Plane](../Plane.lean) |
| [Half.lean](Half.lean) | [<code>Link</code>](Half.lean#L25) | [<code>exists_half</code>](Half.lean#L97) | [Bands/Squeeze](../Squeeze.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatFamily | 2 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [HalfMember/Half](Half.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [HalfMember/Positivity](Positivity.lean) |
| Squeeze.lean | 1 | [Bands/Squeeze](../Squeeze.lean) → [HalfMember/Half](Half.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Enlargement.lean | 2 | [HalfMember/Half](Half.lean) → [Bands/Enlargement](../Enlargement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
