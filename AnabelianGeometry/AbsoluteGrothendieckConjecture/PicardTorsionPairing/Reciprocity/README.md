# Reciprocity

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.Reciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem reciprocity_of_norm : Nrm_Cut → WeilReciprocity₃ := fun hN k _ _ X f g D E hf hg hDE => by
~~~

From [ProjectiveLine.lean](ProjectiveLine.lean#L12) at line 12

~~~lean
theorem weil_reciprocity_projective_line {t h : F} (ht : Transcendental k t) (hT : k⟮t⟯ = ⊤) (h0 : h ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctionFieldPlaces.lean](RationalFunctionFieldPlaces.lean) | — | [<code>exists_places_ord_sub_algebraMap</code>](RationalFunctionFieldPlaces.lean#L68) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [ProjectiveLine.lean](ProjectiveLine.lean) | — | [<code>weil_reciprocity_projective_line</code>](ProjectiveLine.lean#L12) | [RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean) |
| [Main.lean](Main.lean) | [<code>projectiveLineCurve</code>](Main.lean#L11) | [<code>reciprocity_of_norm</code>](Main.lean#L54) | [ProjectiveLine](ProjectiveLine.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [Reciprocity/RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Reciprocity/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
