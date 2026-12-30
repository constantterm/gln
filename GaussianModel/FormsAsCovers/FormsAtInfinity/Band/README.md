# Band

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Band</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 66 theorem.

## Reading path

One exit from this directory is [BoundedAngleCut](BoundedAngleCut.lean), imported by [CuspFormClass/Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean). Follow that import in reverse to see the surrounding argument.

[Band/BoundedAngleCut](BoundedAngleCut.lean) → [Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedAngleCut.lean](BoundedAngleCut.lean#L55) at line 55

~~~lean
theorem cuts_of_between (h : x • 𝔸.h + z.g ∈ A.nef) (h' : x • 𝔸.h - z.g ∈ A.nef) (m : IsMild σ) (p : 0 ≤ c) (le : ∀ M, ‖M‖ ≤ c * σ.mass M)
~~~

From [TateHerbrandQuotient.lean](TateHerbrandQuotient.lean#L156) at line 156

~~~lean
theorem halves_of_ample [Module ℝ G] (A : Ample 𝔸) (m : IsMild σ) (p : 0 ≤ c) (cmp : ∀ M, σ.mass M ≤ c * ‖M‖ ∧ ‖M‖ ≤ c * σ.mass M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GluingTests.lean](GluingTests.lean) | [<code>DivisorPair</code>](GluingTests.lean#L11) | [<code>Cuts.ext</code>](GluingTests.lean#L154) | [Stability/FiniteSize](../../../Ramanujan/Stability/FiniteSize.lean) |
| [LongFiltrations.lean](LongFiltrations.lean) | [<code>Filtered</code>](LongFiltrations.lean#L11) | [<code>exists_long</code>](LongFiltrations.lean#L71) | [GluingTests](GluingTests.lean) |
| [ExcessMass.lean](ExcessMass.lean) | [<code>excess</code>](ExcessMass.lean#L14) | [<code>mass_coker</code>](ExcessMass.lean#L101) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [BoundedAngleCut.lean](BoundedAngleCut.lean) | [<code>formDivisorPair</code>](BoundedAngleCut.lean#L35) | [<code>cuts_of_between</code>](BoundedAngleCut.lean#L55) | [LongFiltrations](LongFiltrations.lean) |
| [DoubleDivisorLifts.lean](DoubleDivisorLifts.lean) | [<code>Gentle</code>](DoubleDivisorLifts.lean#L56) | [<code>exists_kernel</code>](DoubleDivisorLifts.lean#L122) | [ExcessMass](ExcessMass.lean) |
| [TateHerbrandQuotient.lean](TateHerbrandQuotient.lean) | [<code>Halves</code>](TateHerbrandQuotient.lean#L14) | [<code>halves_of_ample</code>](TateHerbrandQuotient.lean#L156) | [DoubleDivisorLifts](DoubleDivisorLifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 4 | [Complexes/CutPolynomialGrowth](../../SheafTests/Complexes/CutPolynomialGrowth.lean) → [Band/BoundedAngleCut](BoundedAngleCut.lean) |
| Ramanujan | 2 | [Stability/FiniteSize](../../../Ramanujan/Stability/FiniteSize.lean) → [Band/GluingTests](GluingTests.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 2 | [Band/BoundedAngleCut](BoundedAngleCut.lean) → [Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
