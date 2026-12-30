# Point Mass

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.PointMass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 504 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/RankinSelberg/LocalContinuation](../LocalContinuation.lean). Follow that import in reverse to see the surrounding argument.

[PointMass/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem exists_mass (C : ℕ → ℝ) (N : ℕ) : ∃ (h k : 𝓢(mixedSpace F, ℂ)) (D : ℝ), ∀ {H : GA F → ℂ} {S b χ s₀}, Decays H C → Smooth H b C → Large S b →
~~~

From [PrimitiveVectors.lean](PrimitiveVectors.lean#L98) at line 98

~~~lean
theorem pairing_eq_primitive {H : GA F → ℂ} {C χ} {s : ℂ} (d : Decays H C) (r : Tate.Rapid Φ) (p : Plain S Φ) (h : s.re = 4) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighOrderKernel.lean](HighOrderKernel.lean) | [<code>Within</code>](HighOrderKernel.lean#L10) | [<code>exists_kernel</code>](HighOrderKernel.lean#L47) | <code>Mathlib</code> |
| [MellinDifferences.lean](MellinDifferences.lean) | — | [<code>exists_differences</code>](MellinDifferences.lean#L41) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [PrimitiveVectors.lean](PrimitiveVectors.lean) | [<code>rowNorm</code>](PrimitiveVectors.lean#L14) | [<code>pairing_eq_primitive</code>](PrimitiveVectors.lean#L98) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [ArchimedeanPairing.lean](ArchimedeanPairing.lean) | — | [<code>integral_test</code>](ArchimedeanPairing.lean#L93) | [PrimitiveVectors](PrimitiveVectors.lean) |
| [Main.lean](Main.lean) | [<code>nearOne</code>](Main.lean#L16) | [<code>exists_mass</code>](Main.lean#L104) | [ArchimedeanPairing](ArchimedeanPairing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProducts.lean | 2 | [RankinSelberg/EulerProducts](../EulerProducts.lean) → [PointMass/MellinDifferences](MellinDifferences.lean) |
| Tate | 2 | [Tate/MellinTransform](../Tate/MellinTransform.lean) → [PointMass/MellinDifferences](MellinDifferences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 1 | [PointMass/PrimitiveVectors](PrimitiveVectors.lean) → [Divisibility/HeightMoments](../Divisibility/HeightMoments.lean) |
| LocalContinuation.lean | 1 | [PointMass/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
