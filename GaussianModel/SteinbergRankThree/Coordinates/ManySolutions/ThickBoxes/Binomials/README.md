# Binomials

[Project guide](../../../../../../README.md) · [Up to ThickBoxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes.Binomials</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ManySolutions/ThickBoxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Binomials/Main](Main.lean) → [ThickBoxes/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem plain_le_thick (𝒢 : Grid R S) (f : R →+* Cl) {𝕜 : Coef} (mem : ∀ x, f x ∈ 𝕜) (hρ : f 𝒢.ρ ≠ 0) (z : Hs) (hz : ∀ j, z.vec j ∈ 𝕜) (b : Fin 3 → D)
~~~

From [LinearChange.lean](LinearChange.lean#L100) at line 100

~~~lean
theorem thick_mulVec {σ : Maass.Scale} {α : Type} (z) (v : Fin 3 → Fin 3 → Cl) (T m w) (A : α → Addr → ℝ) (a) (i : σ) (y e r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharedMarks.lean](SharedMarks.lean) | — | [<code>portion_le_mul_portion_of_shared_mark</code>](SharedMarks.lean#L49) | [ManySolutions/MarkedTests](../../MarkedTests.lean) |
| [NewtonExpansion.lean](NewtonExpansion.lean) | [<code>linear</code>](NewtonExpansion.lean#L13) | [<code>exists_expansion</code>](NewtonExpansion.lean#L66) | [ThinJets/MonicNumerators](../../ThinJets/MonicNumerators.lean) |
| [LinearChange.lean](LinearChange.lean) | [<code>toSeries</code>](LinearChange.lean#L49) | [<code>thick_mulVec</code>](LinearChange.lean#L100) | [NewtonExpansion](NewtonExpansion.lean) |
| [Main.lean](Main.lean) | [<code>Slight</code>](Main.lean#L28) | [<code>plain_le_thick</code>](Main.lean#L83) | [LinearChange](LinearChange.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinJets | 3 | [ThinJets/PolydiscFrame](../../ThinJets/PolydiscFrame.lean) → [Binomials/Main](Main.lean) |
| Interpolation | 2 | [Interpolation/GaussSeminorm](../../../Interpolation/GaussSeminorm.lean) → [Binomials/NewtonExpansion](NewtonExpansion.lean) |
| Counts | 1 | [Counts/BoundedMaps](../../../Counts/BoundedMaps.lean) → [Binomials/SharedMarks](SharedMarks.lean) |
| Defs.lean | 1 | [ThickBoxes/Defs](../Defs.lean) → [Binomials/LinearChange](LinearChange.lean) |
| MarkedTests.lean | 1 | [ManySolutions/MarkedTests](../../MarkedTests.lean) → [Binomials/SharedMarks](SharedMarks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Binomials/Main](Main.lean) → [ThickBoxes/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
