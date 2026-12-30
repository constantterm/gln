# CMDensity

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CMDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 lemma.

## Reading path

One exit from this directory is [TraceForm](TraceForm.lean), imported by [UniformBounds/AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean). Follow that import in reverse to see the surrounding argument.

[CMDensity/TraceForm](TraceForm.lean) → [AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceForm.lean](TraceForm.lean#L111) at line 111

~~~lean
lemma two_mul_lt_neg_trace {g : ℕ} (τ₀ τ : Pt g) (h₀ : τ₀ ∈ siegel g) (h : τ ∈ siegel g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceForm.lean](TraceForm.lean) | — | [<code>two_mul_lt_neg_trace</code>](TraceForm.lean#L111) | [WeaklySpecial/TangentSlice](../TangentSlice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedModel.lean | 1 | [WeaklySpecial/BoundedModel](../BoundedModel.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| ComplexStructure.lean | 1 | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| LieAlgebraStatements.lean | 1 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [CMDensity/TraceForm](TraceForm.lean) |
| TangentSlice.lean | 1 | [WeaklySpecial/TangentSlice](../TangentSlice.lean) → [CMDensity/TraceForm](TraceForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CMDensity/TraceForm](TraceForm.lean) → [AndrePinkZannier/TraceMinima](../../../../AbelianVarieties/UniformBounds/AndrePinkZannier/TraceMinima.lean) |
| CMDensity.lean | 1 | [CMDensity/TraceForm](TraceForm.lean) → [WeaklySpecial/CMDensity](../CMDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
