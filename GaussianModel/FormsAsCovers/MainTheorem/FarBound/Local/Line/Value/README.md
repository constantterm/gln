# Value

[Project guide](../../../../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Line.Value</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,633 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 50 def, 16 structure, 15 abbrev, 2 instance, 232 theorem.

## Reading path

One exit from this directory is [FreeModule](FreeModule.lean), imported by [Line/Shifts/Main](../Shifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Value/FreeModule](FreeModule.lean) → [Shifts/Main](../Shifts/Main.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_sizes`

In this directory, [Value.Level](Level.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace d^{\prime} ]$

- $( m \thinspace N : \mathbb{N} )$

The conclusion is

$$
\exists z : \mathsf{Sizes} \thinspace d \thinspace d^{\prime} \thinspace m , N \le z . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sizes
    [NeZero d']
    (m N : ℕ) :
    ∃ z : Sizes d d' m, N ≤ z.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateRegularity"]
    m1["Level"]
    m2["EvenSites"]
    m3["Main"]
    m4["PeriodChange"]
    m5["WideRounding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Value.ApproximateRegularity](ApproximateRegularity.lean) · [Value.Level](Level.lean) · [StabilityConditions.EvenSites](../../../../Transport/StabilityConditions/EvenSites.lean) · [Thick.Main](../../../../../NearClass/Thick/Main.lean) · [Value.PeriodChange](PeriodChange.lean) · [Line.WideRounding](../WideRounding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | [<code>Family</code>](Families.lean#L20) | [<code>flaw_le_exactFamilyConstant_mul</code>](Families.lean#L195) | [Hodge/NearbyPolarisationRegularity](../../../../Robustness/Hodge/NearbyPolarisationRegularity.lean) |
| [TestValue.lean](TestValue.lean) | [<code>IsNearlyRegularModule</code>](TestValue.lean#L23) | [<code>exists_isTestExtension</code>](TestValue.lean#L77) | [Ranks/NearlyRegularModule](../../../../Robustness/Ranks/NearlyRegularModule.lean) |
| [Pencil.lean](Pencil.lean) | [<code>spanError₂</code>](Pencil.lean#L132) | [<code>misfit_le</code>](Pencil.lean#L139) | [TestValue](TestValue.lean) |
| [SpanExtension.lean](SpanExtension.lean) | [<code>IsFreeAt</code>](SpanExtension.lean#L43) | [<code>exists_grown</code>](SpanExtension.lean#L120) | [TestValue](TestValue.lean) |
| [FreeModule.lean](FreeModule.lean) | [<code>Corner</code>](FreeModule.lean#L18) | [<code>isoError_free</code>](FreeModule.lean#L213) | [TestValue](TestValue.lean) |
| [ApproximateRegularity.lean](ApproximateRegularity.lean) | [<code>Family.koszul</code>](ApproximateRegularity.lean#L20) | [<code>defect_free_le</code>](ApproximateRegularity.lean#L246) | [FreeModule](FreeModule.lean) |
| [Level.lean](Level.lean) | [<code>Levels</code>](Level.lean#L60) | [<code>freeModule_nearlyRegular</code>](Level.lean#L259) | [ApproximateRegularity](ApproximateRegularity.lean) |
| [UniformRounding.lean](UniformRounding.lean) | [<code>spanError</code>](UniformRounding.lean#L52) | [<code>exists_stretch</code>](UniformRounding.lean#L61) | [ApproximateRegularity](ApproximateRegularity.lean) |
| [PeriodChange.lean](PeriodChange.lean) | [<code>IsRounded</code>](PeriodChange.lean#L126) | [<code>exists_rounded</code>](PeriodChange.lean#L158) | [Level](Level.lean) |
| [Main.lean](Main.lean) | [<code>scalar</code>](Main.lean#L51) | [<code>descent</code>](Main.lean#L181) | [PeriodChange](PeriodChange.lean) |
| [Offset.lean](Offset.lean) | [<code>Holds</code>](Offset.lean#L97) | [<code>Late.offset_le</code>](Offset.lean#L154) | [PeriodChange](PeriodChange.lean) |
| [Chord.lean](Chord.lean) | [<code>vertex</code>](Chord.lean#L26) | [<code>abs_chord_le</code>](Chord.lean#L47) | [Shifts/CycleMaps](../Shifts/CycleMaps.lean) |
| [WideComplexRows.lean](WideComplexRows.lean) | [<code>IsWide</code>](WideComplexRows.lean#L140) | [<code>has</code>](WideComplexRows.lean#L219) | [Main](Main.lean) |
| [DifferenceIdentity.lean](DifferenceIdentity.lean) | — | [<code>exists_identity</code>](DifferenceIdentity.lean#L204) | [WideComplexRows](WideComplexRows.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shifts | 4 | [Shifts/Defs](../Shifts/Defs.lean) → [Value/FreeModule](FreeModule.lean) |
| Robustness | 3 | [Ranks/NearlyRegularModule](../../../../Robustness/Ranks/NearlyRegularModule.lean) → [Value/TestValue](TestValue.lean) |
| PresentedModules | 2 | [Model/StandardSpace](../../../../../PresentedModules/Model/StandardSpace.lean) → [Value/FreeModule](FreeModule.lean) |
| Transport | 2 | [Transport/DeepSheafBounds](../../../../Transport/DeepSheafBounds.lean) → [Value/Level](Level.lean) |
| Boundary | 1 | [Boundary/ImagesCokernels](../../../../Boundary/ImagesCokernels.lean) → [Value/Level](Level.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shifts | 7 | [Value/FreeModule](FreeModule.lean) → [Shifts/Main](../Shifts/Main.lean) |
| LongSheaves | 3 | [Value/FreeModule](FreeModule.lean) → [GlobalPolarisation/WallTestNorms](../../../LongSheaves/GlobalPolarisation/WallTestNorms.lean) |
| Diagonal | 1 | [Value/TestValue](TestValue.lean) → [Sheaves/LatticePairs](../../../../Diagonal/Sheaves/LatticePairs.lean) |
| LongLineRows.lean | 1 | [Value/DifferenceIdentity](DifferenceIdentity.lean) → [Line/LongLineRows](../LongLineRows.lean) |
| PiecesTheorem | 1 | [Value/Pencil](Pencil.lean) → [Norm/BoundaryEquation](../../../../PiecesTheorem/Norm/BoundaryEquation.lean) |
