# Line

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Line</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,403 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 7 abbrev, 1 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds](../../FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](../../FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L160) at line 160

~~~lean
theorem coord_mem (c : ℝ) : Y.coord c ∈ Y.all.sec (c • Prod.snd) := by
~~~

From [VariableExchange.lean](VariableExchange.lean#L55) at line 55

~~~lean
theorem exists_extend (T : Rational K F E') (Δ : Change K F K T.G) (j : R.G →ₒ G) (t : AddChar E' G) (fix : ∀ (g : 𝔖) q, g • t q = t q) (free : Independent j t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slices.lean](Slices.lean) | [<code>IsNet</code>](Slices.lean#L30) | [<code>isConvex_slice</code>](Slices.lean#L150) | [ProductWithLine/Defs](../../../NearClass/ProductWithLine/Defs.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsVolume</code>](RiemannSums.lean#L102) | [<code>IsVolume.exists_numbers</code>](RiemannSums.lean#L107) | [ProductWithLine/Tower](../../../NearClass/ProductWithLine/Tower.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>Rational</code>](RationalFunctions.lean#L56) | [<code>lift_hom_emb</code>](RationalFunctions.lean#L330) | [SectionAlgebra/Scalars](../../../Cover/Model/SectionAlgebra/Scalars.lean) |
| [Graded.lean](Graded.lean) | [<code>term</code>](Graded.lean#L28) | [<code>exists_ray</code>](Graded.lean#L104) | [RationalFunctions](RationalFunctions.lean) |
| [VariableExchange.lean](VariableExchange.lean) | — | [<code>exists_extend</code>](VariableExchange.lean#L55) | [RationalFunctions](RationalFunctions.lean) |
| [Volume.lean](Volume.lean) | [<code>Tends</code>](Volume.lean#L51) | [<code>isVolume</code>](Volume.lean#L160) | [RiemannSums](RiemannSums.lean) |
| [Chart.lean](Chart.lean) | [<code>Slow</code>](Chart.lean#L74) | [<code>isUniform</code>](Chart.lean#L202) | [Graded](Graded.lean) |
| [Main.lean](Main.lean) | [<code>line</code>](Main.lean#L41) | [<code>coord_mem</code>](Main.lean#L160) | [Chart](Chart.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [ProductWithLine/Defs](../../../NearClass/ProductWithLine/Defs.lean) → [Line/Slices](Slices.lean) |
| Chart.lean | 1 | [Model/Chart](../Chart.lean) → [Line/Chart](Chart.lean) |
| ConstantExtension.lean | 1 | [Model/ConstantExtension](../ConstantExtension.lean) → [Line/RationalFunctions](RationalFunctions.lean) |
| Cover | 1 | [SectionAlgebra/Scalars](../../../Cover/Model/SectionAlgebra/Scalars.lean) → [Line/RationalFunctions](RationalFunctions.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [Line/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [Line/Main](Main.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](../../FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds.lean) |
| Robustness | 5 | [Line/Main](Main.lean) → [HilbertFunctional/EventualChartMaps](../../Robustness/HilbertFunctional/EventualChartMaps.lean) |
| Diagonal | 4 | [Line/Main](Main.lean) → [ShtukaModels/ChartMaps](../../Diagonal/ShtukaModels/ChartMaps.lean) |
| Transport | 3 | [Line/Main](Main.lean) → [FreeAction/ProductWithLine](../../Transport/FreeAction/ProductWithLine.lean) |
| Boundary | 2 | [Line/Main](Main.lean) → [NarrowDenominators/Exhaustion](../../Boundary/NarrowDenominators/Exhaustion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
