# Interpolation

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.Interpolation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 683 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 class, 2 instance, 37 theorem.

## Reading path

One exit from this directory is [Curves](Curves.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Curves](Curves.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `defect_sheaf`

In this directory, [Interpolation.CongruenceSheaf](CongruenceSheaf.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \le B )$

- $( b : \mathsf{Bdl} \thinspace X )$

The conclusion is

$$
\mathsf{defect} \thinspace B \thinspace ( \mathsf{sheaf} \thinspace X ) = \mathsf{ht} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_sheaf
    (h : 0 ≤ B)
    (b : Bdl X) :
    defect B (sheaf X) = ht X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Values"]
    m1["CongruenceSheaf"]
    m2["Defs"]
    m3["Regular"]
    m4["InterpolationLemma"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.Values](../../Places/Values.lean) · [Interpolation.CongruenceSheaf](CongruenceSheaf.lean) · [MovingDivisors.Defs](../../MovingDivisors/Defs.lean) · [RiemannRoch.Regular](../../RiemannRoch/Regular.lean) · [Interpolation.InterpolationLemma](InterpolationLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSets.lean](OpenSets.lean) | — | [<code>eventually_rk_val</code>](OpenSets.lean#L72) | [CodesAndCurves/RichnessConsequences](../../CodesAndCurves/RichnessConsequences.lean) |
| [CrossingRuleLimit.lean](CrossingRuleLimit.lean) | [<code>common</code>](CrossingRuleLimit.lean#L14) | [<code>mean_le</code>](CrossingRuleLimit.lean#L108) | [Integers/PrimeIntervals](../PrimeIntervals.lean) |
| [LowPoints.lean](LowPoints.lean) | [<code>IsLow</code>](LowPoints.lean#L52) | [<code>frequently_low</code>](LowPoints.lean#L103) | [CrossingRuleLimit](CrossingRuleLimit.lean) |
| [CongruenceSheaf.lean](CongruenceSheaf.lean) | [<code>Cuts</code>](CongruenceSheaf.lean#L49) | [<code>Cuts.exists_regular</code>](CongruenceSheaf.lean#L108) | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) |
| [InterpolationLemma.lean](InterpolationLemma.lean) | [<code>Takes</code>](InterpolationLemma.lean#L39) | [<code>interpolate</code>](InterpolationLemma.lean#L72) | [CongruenceSheaf](CongruenceSheaf.lean) |
| [Main.lean](Main.lean) | [<code>CurveGraphs</code>](Main.lean#L76) | [<code>IsLow.takes</code>](Main.lean#L57) | [InterpolationLemma](InterpolationLemma.lean) |
| [Curves.lean](Curves.lean) | [<code>curveGraphs</code>](Curves.lean#L9) | — | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesAndCurves | 3 | [CodesAndCurves/PurePlaces](../../CodesAndCurves/PurePlaces.lean) → [Interpolation/CrossingRuleLimit](CrossingRuleLimit.lean) |
| Curve | 2 | [Curve/GenericPointExistence](../../Curve/GenericPointExistence.lean) → [Interpolation/LowPoints](LowPoints.lean) |
| Graphs | 2 | [Graphs/Main](../../Graphs/Main.lean) → [Interpolation/Curves](Curves.lean) |
| Limit | 2 | [Limit/Main](../../Limit/Main.lean) → [Interpolation/Main](Main.lean) |
| MovingDivisors | 2 | [MovingDivisors/Defs](../../MovingDivisors/Defs.lean) → [Interpolation/CongruenceSheaf](CongruenceSheaf.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [Interpolation/CrossingRuleLimit](CrossingRuleLimit.lean) → [DivisorConstruction/Defs](../../../MaassForms/RemoteFields/DivisorConstruction/Defs.lean) |
| Main.lean | 1 | [Interpolation/Curves](Curves.lean) → [Integers/Main](../Main.lean) |
| Motives | 1 | [Interpolation/InterpolationLemma](InterpolationLemma.lean) → [Recurrence/MeanInterpolation](../../Motives/Recurrence/MeanInterpolation.lean) |
