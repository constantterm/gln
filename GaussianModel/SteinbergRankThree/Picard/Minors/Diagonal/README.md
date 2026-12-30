# Diagonal

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal</code>

**Scope.** 7 local files, 15 Lean files including subdirectories, 2,060 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 1 inductive, 1 abbrev, 3 instance, 210 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Picard/Minors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/Main](Main.lean) → [Minors/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem exists_diagonal : ∃ D : Diagonal, ∀ r > 0, ∃ M : Mesh (Fin r ⊕ Fin r), (∀ i j, D.Fits M ![.inl i, .inr j]) ∧
~~~

From [GraphClass.lean](GraphClass.lean#L46) at line 46

~~~lean
theorem Meets.roots (h : o.Meets e δ) {c} (k : o.Has ⟨_, graph_mem e⟩ (fun z => logGap (unitMat δ • z e.a) (z e.b)) c) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Currents](Currents/README.md) | 4 | [<code>IsCycle.exists_current</code>](Currents/Main.lean#L111) |
| [InvariantChoice](InvariantChoice/README.md) | 2 | [<code>exists_choice</code>](InvariantChoice/Main.lean#L141) |
| [Norms](Norms/README.md) | 2 | [<code>finite_euler</code>](Norms/Main.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TropicalFunctions.lean](TropicalFunctions.lean) | [<code>Corner.star</code>](TropicalFunctions.lean#L12) | [<code>comp_mem_nulls</code>](TropicalFunctions.lean#L66) | [Triangulation/Basic](../Triangulation/Basic.lean) |
| [Germs.lean](Germs.lean) | [<code>Germ</code>](Germs.lean#L35) | [<code>prod_eq_zero</code>](Germs.lean#L91) | [TropicalFunctions](TropicalFunctions.lean) |
| [LogarithmicMetric.lean](LogarithmicMetric.lean) | [<code>IsLog</code>](LogarithmicMetric.lean#L18) | [<code>Germ.exists_near</code>](LogarithmicMetric.lean#L63) | [Germs](Germs.lean) |
| [NefRatios.lean](NefRatios.lean) | [<code>Dom</code>](NefRatios.lean#L14) | [<code>exists_has</code>](NefRatios.lean#L110) | [Germs](Germs.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | [<code>Unit</code>](ProjectiveBundle.lean#L16) | [<code>bundle</code>](ProjectiveBundle.lean#L38) | [Currents/TropicalClasses](Currents/TropicalClasses.lean) |
| [GraphClass.lean](GraphClass.lean) | [<code>Meets</code>](GraphClass.lean#L23) | [<code>Meets.roots</code>](GraphClass.lean#L46) | [ProjectiveBundle](ProjectiveBundle.lean) |
| [Main.lean](Main.lean) | [<code>Diagonal.Within</code>](Main.lean#L14) | [<code>exists_diagonal</code>](Main.lean#L102) | [GraphClass](GraphClass.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 3 | [FlatGraphs/NefTwist](../../../LineBundles/IntersectionForm/FlatGraphs/NefTwist.lean) → [Diagonal/LogarithmicMetric](LogarithmicMetric.lean) |
| Nets | 3 | [Relations/LineDifferences](../../Nets/Relations/LineDifferences.lean) → [Diagonal/LogarithmicMetric](LogarithmicMetric.lean) |
| Triangulation | 3 | [Triangulation/Main](../Triangulation/Main.lean) → [InvariantChoice/PiecewiseLinearTensors](InvariantChoice/PiecewiseLinearTensors.lean) |
| CocycleNumber.lean | 1 | [Minors/CocycleNumber](../CocycleNumber.lean) → [InvariantChoice/Main](InvariantChoice/Main.lean) |
| CohomologyGrowth | 1 | [CohomologyGrowth/ChamberProduct](../CohomologyGrowth/ChamberProduct.lean) → [InvariantChoice/Main](InvariantChoice/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Diagonal/Main](Main.lean) → [Minors/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
