# Stable Multiplicities

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.StableMultiplicities</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,303 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 3 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/FibrePowers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StableMultiplicities/Main](Main.lean) → [FibrePowers/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem Smallness.IsRuler.nonempty_stable (w : 𝓣.IsRuler 𝒰 W) : Nonempty (𝓣.Stable 𝒰 W) := by
~~~

From [Mean.lean](Mean.lean#L69) at line 69

~~~lean
theorem HasFewFunctionsInMean.petridis (h : HasFewFunctionsInMean k 𝒰 (T * V) κ v) (r : k.Rich) (p : ∀ n, 0 < κ n) (p' : ∀ n, 0 < κ' n) (K0 : 0 < K) (u0 : 0 < u) (c0 : 0 < c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasPiece</code>](Basic.lean#L96) | [<code>exists_limit</code>](Basic.lean#L244) | [FibrePowers/Counting](../Counting.lean) |
| [Mean.lean](Mean.lean) | [<code>meanIn</code>](Mean.lean#L30) | [<code>HasFewFunctionsInMean.petridis</code>](Mean.lean#L69) | [Basic](Basic.lean) |
| [Finite.lean](Finite.lean) | [<code>MeanMultiplicityLeCost</code>](Finite.lean#L20) | [<code>exists_absorbing</code>](Finite.lean#L155) | [Mean](Mean.lean) |
| [Layer.lean](Layer.lean) | [<code>Expands</code>](Layer.lean#L10) | [<code>exists_layer</code>](Layer.lean#L85) | [Mean](Mean.lean) |
| [Exponent.lean](Exponent.lean) | [<code>dim</code>](Exponent.lean#L19) | [<code>exists_power</code>](Exponent.lean#L92) | [Layer](Layer.lean) |
| [Sharp.lean](Sharp.lean) | [<code>Sharp</code>](Sharp.lean#L41) | [<code>exists_sharp</code>](Sharp.lean#L156) | [Exponent](Exponent.lean) |
| [Stable.lean](Stable.lean) | [<code>Good</code>](Stable.lean#L15) | [<code>exists_reads</code>](Stable.lean#L249) | [Sharp](Sharp.lean) |
| [Main.lean](Main.lean) | — | [<code>Smallness.IsRuler.nonempty_stable</code>](Main.lean#L22) | [Stable](Stable.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting.lean | 1 | [FibrePowers/Counting](../Counting.lean) → [StableMultiplicities/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fraction | 2 | [StableMultiplicities/Basic](Basic.lean) → [Fraction/Rays](../Fraction/Rays.lean) |
| Comparison | 1 | [StableMultiplicities/Exponent](Exponent.lean) → [Comparison/Lengths](../Comparison/Lengths.lean) |
| Dimension | 1 | [StableMultiplicities/Mean](Mean.lean) → [Dimension/UpperBound](../Dimension/UpperBound.lean) |
| Main.lean | 1 | [StableMultiplicities/Main](Main.lean) → [FibrePowers/Main](../Main.lean) |
| Volume | 1 | [StableMultiplicities/Basic](Basic.lean) → [Volume/Count](../Volume/Count.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
