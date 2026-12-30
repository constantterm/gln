# Residues

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Residues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 228 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Companions/RealTraces](../RealTraces.lean). Follow that import in reverse to see the surrounding argument.

[Residues/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem IsWeilFunction.exists_residue (ex : S.Existence) (h : IsWeilFunction S.T E r a f) (φ : ℝ →+ ℚ) (ℓ : ℕ) [Fact ℓ.Prime] :
~~~

From [TranslateBasis.lean](TranslateBasis.lean#L30) at line 30

~~~lean
theorem exists_module [TopologicalSpace G] [ContinuousMul G] {χ : G → ℚ_[ℓ]} (c : Continuous χ) (d : FiniteDimensional ℚ_[ℓ] (translates χ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateBasis.lean](TranslateBasis.lean) | — | [<code>exists_module</code>](TranslateBasis.lean#L30) | [Companions/Defs](../Defs.lean) |
| [OverlappingIntervals.lean](OverlappingIntervals.lean) | — | [<code>exists_most</code>](OverlappingIntervals.lean#L32) | [Purity/PlaceFilter](../../Rigidity/Purity/PlaceFilter.lean) |
| [Main.lean](Main.lean) | — | [<code>IsWeilFunction.exists_residue</code>](Main.lean#L60) | [OverlappingIntervals](OverlappingIntervals.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Arithmetic/Defs](../../../Foundations/Motives/Arithmetic/Defs.lean) → [Residues/Main](Main.lean) |
| Rigidity | 3 | [Rigidity/Frames](../../Rigidity/Frames.lean) → [Residues/Main](Main.lean) |
| Defs.lean | 2 | [Companions/Defs](../Defs.lean) → [Residues/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTraces.lean | 1 | [Residues/Main](Main.lean) → [Companions/RealTraces](../RealTraces.lean) |
| Traces.lean | 1 | [Residues/TranslateBasis](TranslateBasis.lean) → [Companions/Traces](../Traces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
