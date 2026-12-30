# Levels

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Levels</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,420 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 9 structure, 2 class, 1 abbrev, 11 instance, 219 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Grid/Main](../Grid/Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [Grid/Main](../Grid/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ball_le`

In this directory, [Levels.LengthsFromTests](LengthsFromTests.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \kappa \to \mathbb{R} )$

- $( f : \mathsf{Mat} \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
\exists \theta \gt 0 , ( \mathsf{ball} \thinspace \theta : K . \mathsf{Mod} \thinspace \iota ) \le ( \mathsf{balls} \thinspace d ) . \mathsf{comap} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ball_le
    (d : κ → ℝ)
    (f : Mat ι κ) :
    ∃ θ > 0, (ball θ : K.Mod ι) ≤ (balls d).comap f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalForm"]
    m1["LengthsFromTests"]
    m2["ReducedTests"]
    m3["Metric"]
    m4["TypicalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Classes.NormalForm](../../../Foundations/Classes/NormalForm.lean) · [Levels.LengthsFromTests](LengthsFromTests.lean) · [LatticeBases.ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) · [ValuedFields.Metric](../../Foundations/ValuedFields/Metric.lean) · [Levels.TypicalPlace](TypicalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelContinuity.lean](LevelContinuity.lean) | [<code>Shape</code>](LevelContinuity.lean#L12) | [<code>rk_inf_le_level</code>](LevelContinuity.lean#L135) | [ValuationRanks/TensorOperators](../../../MaassForms/Reduction/ValuationRanks/TensorOperators.lean) |
| [LengthsFromTests.lean](LengthsFromTests.lean) | [<code>Functions</code>](LengthsFromTests.lean#L80) | [<code>alike_of_rat</code>](LengthsFromTests.lean#L265) | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelConstantPair</code>](Statement.lean#L19) | — | [ValuedLimits/Defs](../../Foundations/ValuedLimits/Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>ht_explicit_le</code>](Frobenius.lean#L65) | [LevelContinuity](LevelContinuity.lean) |
| [RatioDependence.lean](RatioDependence.lean) | [<code>Scales</code>](RatioDependence.lean#L16) | [<code>levelConstantPair_kernels</code>](RatioDependence.lean#L165) | [Frobenius](Frobenius.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>toMap</code>](Rescaling.lean#L28) | [<code>len_le_row</code>](Rescaling.lean#L150) | [Action/IntegralMatrices](../Grid/Action/IntegralMatrices.lean) |
| [LegCube.lean](LegCube.lean) | [<code>mainLeg</code>](LegCube.lean#L12) | [<code>exists_markRegion_le</code>](LegCube.lean#L82) | [Lattices/RandomPoints](../../Lattices/RandomPoints.lean) |
| [AdmissiblePoints.lean](AdmissiblePoints.lean) | [<code>inadmissibleLegs</code>](AdmissiblePoints.lean#L8) | [<code>admissible_wideLaw</code>](AdmissiblePoints.lean#L125) | [LegCube](LegCube.lean) |
| [MultiDepthTest.lean](MultiDepthTest.lean) | [<code>Gauge</code>](MultiDepthTest.lean#L14) | [<code>sum_apart_le</code>](MultiDepthTest.lean#L77) | [Statement](Statement.lean) |
| [AdmissibleReciprocity.lean](AdmissibleReciprocity.lean) | [<code>Block</code>](AdmissibleReciprocity.lean#L14) | [<code>exists_good</code>](AdmissibleReciprocity.lean#L102) | [MultiDepthTest](MultiDepthTest.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | — | [<code>typical_alike_of_rare</code>](TypicalPlace.lean#L33) | [MultiDepthTest](MultiDepthTest.lean) |
| [JointBlocks.lean](JointBlocks.lean) | [<code>block</code>](JointBlocks.lean#L11) | [<code>Block.lim_eval</code>](JointBlocks.lean#L46) | [TypicalPlace](TypicalPlace.lean) |
| [StandardColumn.lean](StandardColumn.lean) | [<code>Meets</code>](StandardColumn.lean#L29) | [<code>eventually_columns</code>](StandardColumn.lean#L138) | [RandomPoints/Laws](../RandomPoints/Laws.lean) |
| [Coupling.lean](Coupling.lean) | [<code>SmallExcess</code>](Coupling.lean#L13) | [<code>Coupled.explicit</code>](Coupling.lean#L95) | [StandardColumn](StandardColumn.lean) |
| [FixedColumn.lean](FixedColumn.lean) | [<code>IsShort</code>](FixedColumn.lean#L9) | [<code>typical_fixed</code>](FixedColumn.lean#L121) | [StandardColumn](StandardColumn.lean) |
| [RandomColumns.lean](RandomColumns.lean) | [<code>onColumn</code>](RandomColumns.lean#L42) | [<code>typical_alike</code>](RandomColumns.lean#L134) | [Coupling](Coupling.lean) |
| [MirrorMeans.lean](MirrorMeans.lean) | [<code>IsLength</code>](MirrorMeans.lean#L12) | [<code>typical_mirrors</code>](MirrorMeans.lean#L133) | [RandomColumns](RandomColumns.lean) |
| [ColumnBound.lean](ColumnBound.lean) | [<code>lenOn</code>](ColumnBound.lean#L13) | [<code>typical_reflects_prod</code>](ColumnBound.lean#L170) | [MirrorMeans](MirrorMeans.lean) |
| [Main.lean](Main.lean) | [<code>ColumnsFromRows</code>](Main.lean#L23) | [<code>typical_columns_prod</code>](Main.lean#L33) | [ColumnBound](ColumnBound.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Classes/NormalForm](../../../Foundations/Classes/NormalForm.lean) → [Levels/LengthsFromTests](LengthsFromTests.lean) |
| RandomPoints | 4 | [RandomPoints/Rounding](../RandomPoints/Rounding.lean) → [Levels/Main](Main.lean) |
| Grid | 3 | [Action/IntegralMatrices](../Grid/Action/IntegralMatrices.lean) → [Levels/Rescaling](Rescaling.lean) |
| Planes | 3 | [Polynomials/Level](../../Planes/Polynomials/Level.lean) → [Levels/LevelContinuity](LevelContinuity.lean) |
| Square | 3 | [Square/Boxes](../../Square/Boxes.lean) → [Levels/LegCube](LegCube.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints | 4 | [Levels/FixedColumn](FixedColumn.lean) → [FixedPoints/ColumnReciprocity](../FixedPoints/ColumnReciprocity.lean) |
| SecondReduction | 4 | [Levels/Frobenius](Frobenius.lean) → [Intrinsic/Main](../../SecondReduction/PascalLine/Intrinsic/Main.lean) |
| Grid | 1 | [Levels/Main](Main.lean) → [Grid/Main](../Grid/Main.lean) |
| RandomPoints | 1 | [Levels/LegCube](LegCube.lean) → [MirrorSymmetry/Members](../RandomPoints/MirrorSymmetry/Members.lean) |
| Square | 1 | [Levels/Statement](Statement.lean) → [Reciprocity/ImageLength](../../Square/Reciprocity/ImageLength.lean) |
