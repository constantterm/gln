# Deep Tube

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.DeepTube</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,995 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 8 structure, 2 inductive, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearClass/RealPlaces/Periods](../../NearClass/RealPlaces/Periods.lean). Follow that import in reverse to see the surrounding argument.

[DeepTube/Main](Main.lean) → [RealPlaces/Periods](../../NearClass/RealPlaces/Periods.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tooth`

In this directory, [DeepTube.EntryExitFunction](EntryExitFunction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\exists t , \forall k \ne t , \beta \thinspace w \thinspace ( \mathsf{comb} \thinspace g \thinspace ( \mathsf{int} \thinspace k ) - u ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tooth
    (u) :
    ∃ t, ∀ k ≠ t, β w (comb g (int k) - u) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatWithErrors"]
    m1["EntryExitFunction"]
    m2["UnitWithErrors"]
    m3["GaussianBall"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DeepTube.FlatWithErrors](FlatWithErrors.lean) · [DeepTube.EntryExitFunction](EntryExitFunction.lean) · [DeepTube.UnitWithErrors](UnitWithErrors.lean) · [DeepTube.GaussianBall](GaussianBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePartDivisorBound.lean](FinitePartDivisorBound.lean) | [<code>AtomicNoShortPointBefore</code>](FinitePartDivisorBound.lean#L12) | [<code>exists_divisor_le_neg_mul_log_rho</code>](FinitePartDivisorBound.lean#L167) | [Patch/PatchDivisor](../Patch/PatchDivisor.lean) |
| [ApproximatelyConvex.lean](ApproximatelyConvex.lean) | [<code>FamTo</code>](ApproximatelyConvex.lean#L58) | [<code>integral</code>](ApproximatelyConvex.lean#L139) | [FlatCoordinates/CoordinatesFlat](../../SheafTests/FlatCoordinates/CoordinatesFlat.lean) |
| [FlatWithErrors.lean](FlatWithErrors.lean) | [<code>Fits</code>](FlatWithErrors.lean#L9) | [<code>convex_weight</code>](FlatWithErrors.lean#L214) | [ApproximatelyConvex](ApproximatelyConvex.lean) |
| [EntryExitFunction.lean](EntryExitFunction.lean) | [<code>Fine</code>](EntryExitFunction.lean#L12) | [<code>exists_expands</code>](EntryExitFunction.lean#L78) | [FlatWithErrors](FlatWithErrors.lean) |
| [GaussianBall.lean](GaussianBall.lean) | [<code>bell</code>](GaussianBall.lean#L13) | [<code>Fine.late</code>](GaussianBall.lean#L135) | [EntryExitFunction](EntryExitFunction.lean) |
| [UnitWithErrors.lean](UnitWithErrors.lean) | — | [<code>between_exit</code>](UnitWithErrors.lean#L30) | [EntryExitFunction](EntryExitFunction.lean) |
| [ParameterIntegrals.lean](ParameterIntegrals.lean) | [<code>ageOf</code>](ParameterIntegrals.lean#L34) | [<code>hasSum_integral</code>](ParameterIntegrals.lean#L142) | [GaussianBall](GaussianBall.lean) |
| [SmoothedFormula.lean](SmoothedFormula.lean) | [<code>labelOf</code>](SmoothedFormula.lean#L14) | [<code>blur_pos</code>](SmoothedFormula.lean#L123) | [ParameterIntegrals](ParameterIntegrals.lean) |
| [TubeCoordinates.lean](TubeCoordinates.lean) | [<code>Sits</code>](TubeCoordinates.lean#L14) | [<code>exists_matches</code>](TubeCoordinates.lean#L46) | [SmoothedFormula](SmoothedFormula.lean) |
| [EquationAtInfinity.lean](EquationAtInfinity.lean) | [<code>IsPair</code>](EquationAtInfinity.lean#L11) | [<code>eventually_twice</code>](EquationAtInfinity.lean#L76) | [TubeCoordinates](TubeCoordinates.lean) |
| [PatchDivisor.lean](PatchDivisor.lean) | [<code>Finds</code>](PatchDivisor.lean#L168) | [<code>exists_finds</code>](PatchDivisor.lean#L180) | [TubeCoordinates](TubeCoordinates.lean) |
| [SmallPatchTube.lean](SmallPatchTube.lean) | [<code>Coords</code>](SmallPatchTube.lean#L11) | [<code>isTube</code>](SmallPatchTube.lean#L115) | [TubeCoordinates](TubeCoordinates.lean) |
| [Main.lean](Main.lean) | [<code>OnTube</code>](Main.lean#L12) | [<code>exists_isTube</code>](Main.lean#L54) | [SmallPatchTube](SmallPatchTube.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patch | 4 | [Patch/LeafPoint](../Patch/LeafPoint.lean) → [DeepTube/PatchDivisor](PatchDivisor.lean) |
| SheafTests | 2 | [FlatCoordinates/LevelAddresses](../../SheafTests/FlatCoordinates/LevelAddresses.lean) → [DeepTube/PatchDivisor](PatchDivisor.lean) |
| NearClass | 1 | [NormBound/PatchNorm](../../NearClass/NormBound/PatchNorm.lean) → [DeepTube/SmallPatchTube](SmallPatchTube.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 3 | [DeepTube/PatchDivisor](PatchDivisor.lean) → [Poles/Main](../Poles/Main.lean) |
| CuspFormClass | 1 | [DeepTube/TubeCoordinates](TubeCoordinates.lean) → [Tubes/PatchRadii](../CuspFormClass/Tubes/PatchRadii.lean) |
| MainTheorem | 1 | [DeepTube/TubeCoordinates](TubeCoordinates.lean) → [Flags/EntryExitTimes](../../MainTheorem/ExactTests/Height/Flags/EntryExitTimes.lean) |
| NearClass | 1 | [DeepTube/Main](Main.lean) → [RealPlaces/Periods](../../NearClass/RealPlaces/Periods.lean) |
