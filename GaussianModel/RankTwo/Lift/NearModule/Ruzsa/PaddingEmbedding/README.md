# Padding Embedding

[Project guide](../../../../../../README.md) · [Up to Ruzsa](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Ruzsa.PaddingEmbedding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearModule/Ruzsa/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PaddingEmbedding/Main](Main.lean) → [Ruzsa/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem hasPads {Ω E : Lin} [Tensor Ω] [Complete Ω] [Tensor E] [Complete E] [IsRich E] {S : GenericSurface Ω} {j : SitedFieldEmbedding S.const.lin E} (𝓛 : Legs S j) :
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def Pad.Embeds (Z : Pad S) (b : Fin 2 → ℝ) (e : ℝ) : Prop := ∀ δ > 0, ∃ (F : Form 𝓛) (U : Set Site), U.Countable ∧ F.sites ⊆ U ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleDefect.lean](NegligibleDefect.lean) | [<code>deep</code>](NegligibleDefect.lean#L39) | [<code>deep_down</code>](NegligibleDefect.lean#L84) | [Heights/Defs](../../../../Heights/Defs.lean) |
| [BoxEmbedding.lean](BoxEmbedding.lean) | — | [<code>exists_frame</code>](BoxEmbedding.lean#L79) | [Frames/Degrees](../../../../Heights/Frames/Degrees.lean) |
| [Defs.lean](Defs.lean) | [<code>Pad.Embeds</code>](Defs.lean#L11) | — | [FixedFrame/Defs](../../../FixedFrame/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>hasPads</code>](Main.lean#L113) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Frames/EmbeddingLemmaBox](../../../../Descent/Frames/EmbeddingLemmaBox.lean) → [PaddingEmbedding/BoxEmbedding](BoxEmbedding.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../../../Foundations/LatticeBases/ReducedTests.lean) → [PaddingEmbedding/NegligibleDefect](NegligibleDefect.lean) |
| Heights | 2 | [Heights/Defs](../../../../Heights/Defs.lean) → [PaddingEmbedding/NegligibleDefect](NegligibleDefect.lean) |
| BoundedHeight | 1 | [BoundedHeight/SystemCopies](../../../BoundedHeight/SystemCopies.lean) → [PaddingEmbedding/Main](Main.lean) |
| Defs.lean | 1 | [NearModule/Defs](../../Defs.lean) → [PaddingEmbedding/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PaddingEmbedding/Main](Main.lean) → [Ruzsa/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
