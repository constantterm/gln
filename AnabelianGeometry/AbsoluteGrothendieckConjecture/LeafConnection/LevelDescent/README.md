# Level Descent

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LevelDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 880 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 4 abbrev, 97 theorem.

## Reading path

One exit from this directory is [BoundedGrowth](BoundedGrowth.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_zb_eq_form`

In this directory, [LevelDescent.CoordinateNorm](CoordinateNorm.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \beta : \forall i \thinspace a \thinspace b , \beta \thinspace i \thinspace ( a + b ) = \beta \thinspace i \thinspace a + \beta \thinspace i \thinspace b )$

- $( a : \mathsf{Fin} \thinspace m \to \mathbb{N} \infty )$

The conclusion is

$$
\forall i \thinspace x , \exists y , \mathsf{zb} \thinspace a \thinspace \beta \thinspace i \thinspace x = \beta \thinspace i \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_zb_eq_form
    (hβ : ∀ i a b, β i (a + b) = β i a + β i b)
    (a : Fin m → ℕ∞) :
    ∀ i x, ∃ y, zb a β i x = β i y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fractions"]
    m1["CoordinateNorm"]
    m2["GaussNorm"]
    m3["OneVariableSeries"]
    m4["LevelRings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelDescent.Fractions](Fractions.lean) · [LevelDescent.CoordinateNorm](CoordinateNorm.lean) · [TateAlgebra.GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) · [CoordinateChange.OneVariableSeries](../CoordinateChange/OneVariableSeries.lean) · [LevelDescent.LevelRings](LevelRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fractions.lean](Fractions.lean) | [<code>isUltrametricMulNormOn</code>](Fractions.lean#L12) | [<code>Fr_add'</code>](Fractions.lean#L149) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [CoordinateNorm.lean](CoordinateNorm.lean) | [<code>specializedHolomorphicRing</code>](CoordinateNorm.lean#L75) | [<code>coordinateNorm_seriesEuler_le</code>](CoordinateNorm.lean#L134) | [Fractions](Fractions.lean) |
| [LevelRings.lean](LevelRings.lean) | [<code>levelZeroRing</code>](LevelRings.lean#L35) | [<code>higherLevelBoundedFraction_component</code>](LevelRings.lean#L160) | [CoordinateNorm](CoordinateNorm.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>directImageBound_of_comparison_norm</code>](BoundedGrowth.lean#L92) | [LevelRings](LevelRings.lean) |
| [LeafCoboundaries.lean](LeafCoboundaries.lean) | — | [<code>pol_cmp</code>](LeafCoboundaries.lean#L124) | [LevelRings](LevelRings.lean) |
| [Main.lean](Main.lean) | — | [<code>graphGivesLevelTrees_of_comparison</code>](Main.lean#L86) | [LeafCoboundaries](LeafCoboundaries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateChange | 1 | [CoordinateChange/OneVariableSeries](../CoordinateChange/OneVariableSeries.lean) → [LevelDescent/CoordinateNorm](CoordinateNorm.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [LevelDescent/LevelRings](LevelRings.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [LevelDescent/Fractions](Fractions.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [LevelDescent/CoordinateNorm](CoordinateNorm.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [LevelDescent/Fractions](Fractions.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LevelDescent/BoundedGrowth](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/BoundedGrowth.lean) |
| ClosedGroupsModuloCusps | 2 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |
| Main.lean | 2 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafConnection/Main](../Main.lean) |
