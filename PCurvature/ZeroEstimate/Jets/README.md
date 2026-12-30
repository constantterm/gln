# Jets

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Jets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 549 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [Shidlovsky](Shidlovsky.lean), imported by [Frobenius/NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Shidlovsky](Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Shidlovsky.lean](Shidlovsky.lean#L193) at line 193

~~~lean
theorem independent_jets {q : K[X]} (hq : q.coeff 0 ≠ 0) {y : ι → K⟦X⟧} (hy : ∀ i, (q : K⟦X⟧) * PowerSeries.derivative (y i) ∈ Submodule.span K[X] (Set.range y))
~~~

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem le_wronskians [Nonempty ι] (S : Sys K ι) {d : ℕ} (D : Fin d → Derivation κ K K) (hq : ∀ i k, D i (S.q.coeff k) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>lift</code>](Minors.lean#L14) | [<code>le_minors</code>](Minors.lean#L100) | [ZeroEstimate/Basic](../Basic.lean) |
| [Shidlovsky.lean](Shidlovsky.lean) | [<code>theta</code>](Shidlovsky.lean#L14) | [<code>independent_jets</code>](Shidlovsky.lean#L193) | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) |
| [Relations.lean](Relations.lean) | [<code>pair</code>](Relations.lean#L13) | [<code>deformation</code>](Relations.lean#L124) | [Shidlovsky](Shidlovsky.lean) |
| [Main.lean](Main.lean) | — | [<code>le_wronskians</code>](Main.lean#L30) | [Relations](Relations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) → [Jets/Shidlovsky](Shidlovsky.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Jets/Minors](Minors.lean) |
| Defs.lean | 1 | [ZeroEstimate/Defs](../Defs.lean) → [Jets/Relations](Relations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 1 | [Jets/Shidlovsky](Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean) |
| Generic | 1 | [Jets/Main](Main.lean) → [Generic/SpecialPoint](../Generic/SpecialPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
