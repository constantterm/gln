# Nearly Flat Sheaves

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.NearlyFlatSheaves</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,327 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 1 abbrev, 84 theorem.

## Reading path

One exit from this directory is [DivisorEquations](DivisorEquations.lean), imported by [Lift/Tests/ScaleInvariance](../../MainTheorem/PiecesTheorem/Lift/Tests/ScaleInvariance.lean). Follow that import in reverse to see the surrounding argument.

[NearlyFlatSheaves/DivisorEquations](DivisorEquations.lean) → [Tests/ScaleInvariance](../../MainTheorem/PiecesTheorem/Lift/Tests/ScaleInvariance.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DivisorEquations.lean](DivisorEquations.lean#L78) at line 78

~~~lean
theorem res_eq_layer {t c} (test : (K.sheaves reg R).IsTest ((K.sheaves reg R).LiesOn (K.ord b)) c t) (flat : Level K (K.form g)) (p : 0 ≤ K.ord b)
~~~

From [ConeSlices.lean](ConeSlices.lean#L55) at line 55

~~~lean
theorem abs_le_of_slices {cn' : D → D} (h : IsCone σ cn) (k : IsCone σ cn') (p : 0 < κ) (l : κ ≤ π / 2) {Q : D → Prop} {t : D → ℝ} {ε a b : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeSlices.lean](ConeSlices.lean) | [<code>IsCone</code>](ConeSlices.lean#L11) | [<code>abs_le_of_slices</code>](ConeSlices.lean#L55) | [BandSheaves/KernelsAndImages](../../Bounds/BandSheaves/KernelsAndImages.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Banded</code>](Convergence.lean#L14) | [<code>isSteady_net</code>](Convergence.lean#L166) | [Limit/FarTestNaturality](../../SheafTests/Complexes/Limit/FarTestNaturality.lean) |
| [KernelFiltration.lean](KernelFiltration.lean) | [<code>IsFlat</code>](KernelFiltration.lean#L44) | [<code>exists_ladder</code>](KernelFiltration.lean#L134) | [ConeSlices](ConeSlices.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>Adds</code>](Pigeonhole.lean#L30) | [<code>abs_le_of_ladders</code>](Pigeonhole.lean#L125) | [KernelFiltration](KernelFiltration.lean) |
| [FormalLimit.lean](FormalLimit.lean) | [<code>IsGood</code>](FormalLimit.lean#L121) | [<code>Ignored.nearly</code>](FormalLimit.lean#L144) | [Pigeonhole](Pigeonhole.lean) |
| [StrictTransform.lean](StrictTransform.lean) | — | [<code>exists_nearly_mul</code>](StrictTransform.lean#L110) | [FormalLimit](FormalLimit.lean) |
| [DivisorEquations.lean](DivisorEquations.lean) | [<code>eqn</code>](DivisorEquations.lean#L35) | [<code>res_eq_layer</code>](DivisorEquations.lean#L78) | [StrictTransform](StrictTransform.lean) |
| [Main.lean](Main.lean) | [<code>Places</code>](Main.lean#L27) | [<code>OnFormal.nearly</code>](Main.lean#L94) | [DivisorEquations](DivisorEquations.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>thetaProfileValue</code>](FinitePlaces.lean#L16) | [<code>places</code>](FinitePlaces.lean#L21) | [Main](Main.lean) |
| [CuspFormTest.lean](CuspFormTest.lean) | [<code>AreFinite</code>](CuspFormTest.lean#L33) | [<code>cusp_fades</code>](CuspFormTest.lean#L43) | [FinitePlaces](FinitePlaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalLimit | 3 | [FormalLimit/Main](../FormalLimit/Main.lean) → [NearlyFlatSheaves/FormalLimit](FormalLimit.lean) |
| SheafTests | 3 | [HeckeRecurrence/Defs](../../SheafTests/HeckeRecurrence/Defs.lean) → [NearlyFlatSheaves/DivisorEquations](DivisorEquations.lean) |
| Bounds | 2 | [BandSheaves/MeanRank](../../Bounds/BandSheaves/MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](FormalLimit.lean) |
| FinitePlaceVanishing | 1 | [FinitePlaceVanishing/Main](../FinitePlaceVanishing/Main.lean) → [NearlyFlatSheaves/CuspFormTest](CuspFormTest.lean) |
| GoodPrimes | 1 | [GoodPrimes/CellDecomposition](../GoodPrimes/CellDecomposition.lean) → [NearlyFlatSheaves/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSheaves | 2 | [NearlyFlatSheaves/ConeSlices](ConeSlices.lean) → [Cuts/ConeSlices](../GenericSheaves/Cuts/ConeSlices.lean) |
| MainTheorem | 2 | [NearlyFlatSheaves/DivisorEquations](DivisorEquations.lean) → [Fibres/Density](../../MainTheorem/Fibres/Density.lean) |
| FormsAtInfinity | 1 | [NearlyFlatSheaves/ConeSlices](ConeSlices.lean) → [Layers/Slices](../../FormsAtInfinity/CuspFormClass/Layers/Slices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
