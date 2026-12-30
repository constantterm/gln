# Subsheaf Sections

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.SubsheafSections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 369 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Heights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SubsheafSections/Main](Main.lean) → [Heights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem IsNull.hasPads (h : Φ.IsNull N) : HasPads N := fun Z y Λ ε z y0 _ e => by
~~~

From [Kernel.lean](Kernel.lean#L34) at line 34

~~~lean
theorem exists_inverse (n : Nef ξ) (x : V.Finite (sys M A)) (p : V.Finite P) (sK : V.Sheaf K) (oM : On R M) (oA : On R A) (oK : On Rᶜ K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeShift.lean](SlopeShift.lean) | [<code>Inverse</code>](SlopeShift.lean#L15) | [<code>raisesSlopes_quotient</code>](SlopeShift.lean#L84) | [Heights/Poles](../Poles.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Completes</code>](Kernel.lean#L22) | [<code>exists_inverse</code>](Kernel.lean#L34) | [SlopeShift](SlopeShift.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>Completes.exists_counts</code>](SectionCount.lean#L14) | [Kernel](Kernel.lean) |
| [LargeScale.lean](LargeScale.lean) | — | [<code>Flow.IsNull.exists_large</code>](LargeScale.lean#L39) | [SectionCount](SectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>IsNull.hasPads</code>](Main.lean#L38) | [LargeScale](LargeScale.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [DimensionCount/Main](../../../../HodgeIndex/DimensionCount/Main.lean) → [SubsheafSections/LargeScale](LargeScale.lean) |
| Boxes | 1 | [Boxes/FineLineBundles](../../Boxes/FineLineBundles.lean) → [SubsheafSections/LargeScale](LargeScale.lean) |
| Flow.lean | 1 | [Heights/Flow](../Flow.lean) → [SubsheafSections/Main](Main.lean) |
| Poles.lean | 1 | [Heights/Poles](../Poles.lean) → [SubsheafSections/SlopeShift](SlopeShift.lean) |
| RankTwo | 1 | [Slopes/Gauge](../../../../../RankTwo/BaseChange/Slopes/Gauge.lean) → [SubsheafSections/SlopeShift](SlopeShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 1 | [SubsheafSections/Kernel](Kernel.lean) → [Untwisting/ConstantDegree](../../../../HodgeIndex/Untwisting/ConstantDegree.lean) |
| Main.lean | 1 | [SubsheafSections/Main](Main.lean) → [Heights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
