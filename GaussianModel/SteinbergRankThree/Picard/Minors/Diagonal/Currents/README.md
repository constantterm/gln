# Currents

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.Currents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Currents/Main](Main.lean) → [Diagonal/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem IsCycle.exists_current (h : IsCycle χ) (M : Mesh ι) : ∃ B : Current κ M, ∀ (p : Poly ι) (F : Kernel ι κ),
~~~

From [TropicalClasses.lean](TropicalClasses.lean#L196) at line 196

~~~lean
theorem kernel_eq_mul {K : Pt ι → Pt ι → ℝ} (l : ∀ y, M.Linear (K · y)) (r : ∀ x, M.Linear (K x)) (h : Trop f) (k : Trop g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineDifferences.lean](LineDifferences.lean) | [<code>around</code>](LineDifferences.lean#L36) | [<code>Trop.fine</code>](LineDifferences.lean#L117) | [Relations/LineDifferences](../../../Nets/Relations/LineDifferences.lean) |
| [TropicalClasses.lean](TropicalClasses.lean) | [<code>cl</code>](TropicalClasses.lean#L14) | [<code>kernel_eq_mul</code>](TropicalClasses.lean#L196) | [LineDifferences](LineDifferences.lean) |
| [HahnBanachExtension.lean](HahnBanachExtension.lean) | [<code>Sized</code>](HahnBanachExtension.lean#L53) | [<code>Bounded.exists_map</code>](HahnBanachExtension.lean#L136) | [TropicalClasses](TropicalClasses.lean) |
| [Main.lean](Main.lean) | [<code>InOrbit</code>](Main.lean#L12) | [<code>IsCycle.exists_current</code>](Main.lean#L111) | [HahnBanachExtension](HahnBanachExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs.lean | 1 | [Diagonal/Germs](../Germs.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| KernelsCurrents.lean | 1 | [Minors/KernelsCurrents](../../KernelsCurrents.lean) → [Currents/HahnBanachExtension](HahnBanachExtension.lean) |
| LineBundles | 1 | [CellDecomposition/Building](../../../../LineBundles/CellDecomposition/Building.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| Nets | 1 | [Relations/LineDifferences](../../../Nets/Relations/LineDifferences.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| Triangulation | 1 | [Triangulation/Main](../../Triangulation/Main.lean) → [Currents/LineDifferences](LineDifferences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Currents/Main](Main.lean) → [Diagonal/Main](../Main.lean) |
| ProjectiveBundle.lean | 1 | [Currents/TropicalClasses](TropicalClasses.lean) → [Diagonal/ProjectiveBundle](../ProjectiveBundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
