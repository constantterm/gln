# Fibre

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Fibre</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,425 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 7 structure, 11 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Canonical/CoveringMap/AlgebraicReading](../../CoveringMap/AlgebraicReading.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Forms](Forms.lean) → [CoveringMap/AlgebraicReading](../../CoveringMap/AlgebraicReading.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L242) at line 242

~~~lean
theorem rank_value (h : f ∈ 𝒴.forms.forms D) (o : Off 𝒴.sites f) : (𝒴.value f).rank = 𝒴.mean fun x => (f x).rank := by
~~~

From [Basic.lean](Basic.lean#L180) at line 180

~~~lean
theorem tendsto (h : Goes V a b) (s t) : Tendsto (fun i => lenIn (s * M i) (t * M i) (a i) / M i) 𝒰 (𝓝 (lenIn s t b)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Keeps</code>](Defs.lean#L11) | [<code>Toric.keeps</code>](Defs.lean#L19) | [Forms/GaussVertex](../../../FilledFibre/Forms/GaussVertex.lean) |
| [FrameNormalisation.lean](FrameNormalisation.lean) | [<code>Good</code>](FrameNormalisation.lean#L20) | [<code>Plain.exists_near</code>](FrameNormalisation.lean#L182) | [Forms/Matrices](../../../FilledFibre/Forms/Matrices.lean) |
| [Hall.lean](Hall.lean) | [<code>Short</code>](Hall.lean#L69) | [<code>Short.exists_le</code>](Hall.lean#L96) | [Forms/Units](../../../FilledFibre/Forms/Units.lean) |
| [Basic.lean](Basic.lean) | [<code>Fills</code>](Basic.lean#L83) | [<code>tendsto</code>](Basic.lean#L180) | [Defs](Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>Null</code>](Forms.lean#L38) | [<code>rank_value</code>](Forms.lean#L242) | [Basic](Basic.lean) |
| [Frames.lean](Frames.lean) | [<code>plain</code>](Frames.lean#L14) | [<code>graded</code>](Frames.lean#L161) | [Forms](Forms.lean) |
| [DiagonalLimits.lean](DiagonalLimits.lean) | [<code>Whole</code>](DiagonalLimits.lean#L22) | [<code>limits</code>](DiagonalLimits.lean#L92) | [Frames](Frames.lean) |
| [Sections.lean](Sections.lean) | — | [<code>sections</code>](Sections.lean#L106) | [Frames](Frames.lean) |
| [Main.lean](Main.lean) | [<code>fibre</code>](Main.lean#L16) | [<code>mixes</code>](Main.lean#L50) | [Sections](Sections.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 14 | [Forms/GaussVertex](../../../FilledFibre/Forms/GaussVertex.lean) → [Fibre/FrameNormalisation](FrameNormalisation.lean) |
| RankTwo | 2 | [Weights/RieszExtension](../../../../RankTwo/Foundations/Weights/RieszExtension.lean) → [Fibre/Defs](Defs.lean) |
| SteinbergRankThree | 2 | [Adic/Douglas](../../../../SteinbergRankThree/Adic/Douglas.lean) → [Fibre/FrameNormalisation](FrameNormalisation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringMap | 3 | [Fibre/Forms](Forms.lean) → [CoveringMap/AlgebraicReading](../../CoveringMap/AlgebraicReading.lean) |
| RationalModel | 3 | [Fibre/Basic](Basic.lean) → [RationalFunctions/Spans](../../RationalModel/RationalFunctions/Spans.lean) |
| FarFunctional | 2 | [Fibre/Basic](Basic.lean) → [FarFunctional/CommonMarkedRing](../FarFunctional/CommonMarkedRing.lean) |
| Connectedness | 1 | [Fibre/DiagonalLimits](DiagonalLimits.lean) → [Connectedness/NonSplitting](../Connectedness/NonSplitting.lean) |
| Defs.lean | 1 | [Fibre/Defs](Defs.lean) → [LimitFibre/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
