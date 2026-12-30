# Curve

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.Curve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 442 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Transport/Mixing/Main](../Mixing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Cover](Cover.lean) → [Mixing/Main](../Mixing/Main.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cover.lean](Cover.lean#L87) at line 87

~~~lean
theorem exists_absorbs (X : K.Sub ι) (pos : 0 < ε) : ∃ B, (ofCover N).Tiles B ∧ (ofCover N).Framed B ∧ Indep X (𝓔.old B) ∧ Absorbs 𝓔.const (𝓔.old B) ε X := by
~~~

From [Square.lean](Square.lean#L151) at line 151

~~~lean
theorem exists_pad (s : Finset (L.Sub Unit)) (h : ∀ A ∈ s, C.Alg A ∧ Bdl A) {S : Set Site} (c : S.Countable) (pos : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frames.lean](Frames.lean) | [<code>Setting</code>](Frames.lean#L11) | [<code>Framed.exists_off</code>](Frames.lean#L111) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Square.lean](Square.lean) | [<code>ofSquare</code>](Square.lean#L11) | [<code>exists_pad</code>](Square.lean#L151) | [Frames](Frames.lean) |
| [Cover.lean](Cover.lean) | [<code>ofCover</code>](Cover.lean#L14) | [<code>exists_absorbs</code>](Cover.lean#L87) | [Square](Square.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Curve/DistantTranslates](../../../../Foundations/CurveSquare/Curve/DistantTranslates.lean) → [Curve/Frames](Frames.lean) |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Curve/Frames](Frames.lean) |
| SteinbergRankThree | 2 | [ConstantExtension/Points](../../../../SteinbergRankThree/ConstantExtension/Points.lean) → [Curve/Cover](Cover.lean) |
| SharedFunctions.lean | 1 | [Transport/SharedFunctions](../SharedFunctions.lean) → [Curve/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mixing | 1 | [Curve/Cover](Cover.lean) → [Mixing/Main](../Mixing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
