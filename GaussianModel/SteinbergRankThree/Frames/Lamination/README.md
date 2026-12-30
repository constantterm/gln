# Lamination

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Lamination</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SteinbergRankThree/Frames/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Descent](Descent.lean) → [Frames/Lamination](../Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L96) at line 96

~~~lean
theorem exists_hom [IsRich K] {Ω' : Lin} [Tensor Ω'] [Complete Ω'] {P' : Type} [MulAction G P'] {S' : Surface Ω' G P'} {F : S'.Ground}
~~~

From [Ultrapower.lean](Ultrapower.lean#L8) at line 8

~~~lean
theorem IsCopy.of_udiag (h : (T.map (udiag 𝒰 Ω)).IsCopy (U.map (udiag 𝒰 Ω))) : T.IsCopy U := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>IsCopy.of_udiag</code>](Ultrapower.lean#L8) | [Copies/Basic](../../Surface/Copies/Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>Restricts</code>](Descent.lean#L11) | [<code>exists_hom</code>](Descent.lean#L96) | [RationalFrames/RationalityCriterion](../../Surface/RationalFrames/RationalityCriterion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [Lamination/Descent](Descent.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Lamination/Ultrapower](Ultrapower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination.lean | 1 | [Lamination/Descent](Descent.lean) → [Frames/Lamination](../Lamination.lean) |
| ReaderField | 1 | [Lamination/Ultrapower](Ultrapower.lean) → [ReaderField/Connected](../ReaderField/Connected.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
