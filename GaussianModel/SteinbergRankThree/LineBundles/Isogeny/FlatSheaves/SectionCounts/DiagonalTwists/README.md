# Diagonal Twists

[Project guide](../../../../../../../README.md) · [Up to SectionCounts](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.SectionCounts.DiagonalTwists</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [SurfaceCodes](SurfaceCodes.lean), imported by [FlatSheaves/SectionCounts/DiagonalTwists](../DiagonalTwists.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) → [SectionCounts/DiagonalTwists](../DiagonalTwists.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [SurfaceCodes.lean](SurfaceCodes.lean#L60) at line 60

~~~lean
theorem surface_spread {α : Type} {p : α → ℂ × ℂ} (info : ∀ φ ∈ surface F d c i, (∀ a, φ (p a) = 0) → φ = 0) (n : j ≠ i) (Ψ : ℂ × ℂ → ℂ × ℂ → M)
~~~

From [TensorCodes.lean](TensorCodes.lean#L34) at line 34

~~~lean
theorem le_realDim_tensor [Nonempty Y] (L : ∀ i, (α i → M) →ₗ[S] Y → M) (inj : ∀ i, Injective (L i)) (sub : ∀ i, N i ≤ LinearMap.range (L i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorCodes.lean](TensorCodes.lean) | [<code>tensor</code>](TensorCodes.lean#L8) | [<code>le_realDim_tensor</code>](TensorCodes.lean#L34) | [ModuleLength/Defs](../../ModuleLength/Defs.lean) |
| [SurfaceCodes.lean](SurfaceCodes.lean) | [<code>nodes</code>](SurfaceCodes.lean#L9) | [<code>surface_spread</code>](SurfaceCodes.lean#L60) | [FlatSheaves/SurfaceSections](../../SurfaceSections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleLength | 1 | [ModuleLength/Defs](../../ModuleLength/Defs.lean) → [DiagonalTwists/TensorCodes](TensorCodes.lean) |
| SurfaceSections.lean | 1 | [FlatSheaves/SurfaceSections](../../SurfaceSections.lean) → [DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalTwists.lean | 2 | [DiagonalTwists/SurfaceCodes](SurfaceCodes.lean) → [SectionCounts/DiagonalTwists](../DiagonalTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
