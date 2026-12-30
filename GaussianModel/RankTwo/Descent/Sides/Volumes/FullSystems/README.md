# Full Systems

[Project guide](../../../../../../README.md) · [Up to Volumes](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Volumes.FullSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sides/Volumes/TailEmbeddings](../TailEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[FullSystems/Main](Main.lean) → [Volumes/TailEmbeddings](../TailEmbeddings.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem Rational.even_of_full (x : 𝓕.Rational X) (a0 : ∀ i, 0 < a i) (deg : ∀ i, 𝓕.deg X i ≤ a i) (full : ∏ i, a i ≤ 𝓕.hull X (∏ i, a i)) : 𝓕.Even X a := by
~~~

From [TargetSlope.lean](TargetSlope.lean#L41) at line 41

~~~lean
theorem upper_nonpos (x : 𝓕.UpperLe X b) (a0 : 0 < a) (deg : 𝓕.deg X i ≤ a) (full : a ≤ 𝓕.hullOver {i} X a) : 𝓕.upper X i a ≤ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibre.lean](Fibre.lean) | — | [<code>exists_axis_pad</code>](Fibre.lean#L67) | [Sheaf/SlopeBounds](../../../../TameSystems/Sheaf/SlopeBounds.lean) |
| [KernelSlopes.lean](KernelSlopes.lean) | — | [<code>isEven_of_tails</code>](KernelSlopes.lean#L128) | [Fibre](Fibre.lean) |
| [TargetSlope.lean](TargetSlope.lean) | — | [<code>upper_nonpos</code>](TargetSlope.lean#L41) | [Fibre](Fibre.lean) |
| [Main.lean](Main.lean) | — | [<code>Rational.even_of_full</code>](Main.lean#L8) | [TargetSlope](TargetSlope.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameSystems | 1 | [Sheaf/SlopeBounds](../../../../TameSystems/Sheaf/SlopeBounds.lean) → [FullSystems/Fibre](Fibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [FullSystems/Main](Main.lean) → [FullSystems/Basic](../../../../../SteinbergRankThree/Descent/RationalApproximation/FullSystems/Basic.lean) |
| TailEmbeddings.lean | 1 | [FullSystems/Main](Main.lean) → [Volumes/TailEmbeddings](../TailEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
