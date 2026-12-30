# Global Pairing

[Project guide](../../../../../../../README.md) · [Up to GlobalComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift.GlobalComparison.GlobalPairing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 2 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TorsionSheavesShort/Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalPairing/Main](Main.lean) → [Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem exists_pairing {φ : J → σ.Ω} {core s} (c : Lift.PointClass X'.self.all core L.h (σ.ord <| φ ·) (σ.roots φ) s (N : ℝ)⁻¹) (Γ : σ.GlobalClass N H' D 𝓓)
~~~

From [GlobalData.lean](GlobalData.lean#L69) at line 69

~~~lean
theorem exists_global {φ : J → σ.Ω} {core s} (c : Lift.PointClass X'.self.all core L.h (σ.ord <| φ ·) (σ.roots φ) s (N : ℝ)⁻¹) (Γ : σ.GlobalClass N H' D 𝓓)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WideFrames.lean](WideFrames.lean) | [<code>monomials</code>](WideFrames.lean#L27) | [<code>widens</code>](WideFrames.lean#L91) | [LocalComparison/TorusMonomials](../../../TorsionSheavesShort/LocalComparison/TorusMonomials.lean) |
| [Main.lean](Main.lean) | [<code>GlobalClass</code>](Main.lean#L79) | [<code>exists_pairing</code>](Main.lean#L151) | [WideFrames](WideFrames.lean) |
| [GlobalData.lean](GlobalData.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Words.Letters.KeepRows</code>](GlobalData.lean#L29) | [<code>exists_global</code>](GlobalData.lean#L69) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [Cone/PolarisationPencils](../../../LongSheaves/Cone/PolarisationPencils.lean) → [GlobalPairing/WideFrames](WideFrames.lean) |
| TorsionSheavesShort | 2 | [LocalComparison/UniformSimplicity](../../../TorsionSheavesShort/LocalComparison/UniformSimplicity.lean) → [GlobalPairing/Main](Main.lean) |
| GlobalWords.lean | 1 | [GlobalComparison/GlobalWords](../GlobalWords.lean) → [GlobalPairing/Main](Main.lean) |
| Local | 1 | [Regular/MonomialVolume](../../../Local/Regular/MonomialVolume.lean) → [GlobalPairing/WideFrames](WideFrames.lean) |
| MonomialPoles.lean | 1 | [GlobalComparison/MonomialPoles](../MonomialPoles.lean) → [GlobalPairing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [GlobalPairing/WideFrames](WideFrames.lean) → [MultipleCovers/MonomialSplitting](../../../LongSheaves/MultipleCovers/MonomialSplitting.lean) |
| StableLattices | 2 | [GlobalPairing/GlobalData](GlobalData.lean) → [TopClass/ClassAndTest](../../../StableLattices/TopClass/ClassAndTest.lean) |
| TorsionSheavesShort | 1 | [GlobalPairing/Main](Main.lean) → [Tilts/PointCharts](../../../TorsionSheavesShort/Tilts/PointCharts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
