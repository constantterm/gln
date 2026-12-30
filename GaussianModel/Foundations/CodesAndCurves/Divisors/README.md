# Divisors

[Project guide](../../../../README.md) · [Up to CodesAndCurves](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves.Divisors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,292 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 9 structure, 1 class, 1 abbrev, 5 instance, 139 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CodesAndCurves/Symmetry/Main](../Symmetry/Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/Main](Main.lean) → [Symmetry/Main](../Symmetry/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `miss_mem`

In this directory, [Divisors.MeasurableOffsets](MeasurableOffsets.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace z \thinspace P \thinspace a \thinspace \sigma \thinspace v )$

The conclusion is

$$
\mathsf{miss} \thinspace S \thinspace c \thinspace z \thinspace P \thinspace a \thinspace \sigma \thinspace v \in \mathsf{Icc} \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem miss_mem
    (c z P a σ v) :
    miss S c z P a σ v ∈ Icc 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VisibleOffsets"]
    m1["MeasurableOffsets"]
    m2["Divisors.Main"]
    m3["Symmetry.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Divisors.VisibleOffsets](VisibleOffsets.lean) · [Divisors.MeasurableOffsets](MeasurableOffsets.lean) · [Divisors.Main](Main.lean) · [Symmetry.Main](../Symmetry/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cuts</code>](Defs.lean#L16) | — | [CodesAndCurves/RichCodes](../RichCodes.lean) |
| [ApproximatingLattices.lean](ApproximatingLattices.lean) | [<code>Near</code>](ApproximatingLattices.lean#L9) | [<code>quantile</code>](ApproximatingLattices.lean#L141) | [RegularDivisors/Main](../../MovingDivisors/RegularDivisors/Main.lean) |
| [TwistedDegree.lean](TwistedDegree.lean) | [<code>Frame</code>](TwistedDegree.lean#L45) | [<code>off</code>](TwistedDegree.lean#L117) | [ApproximatingLattices](ApproximatingLattices.lean) |
| [VisibleSets.lean](VisibleSets.lean) | — | [<code>Visible.good</code>](VisibleSets.lean#L72) | [ApproximatingLattices](ApproximatingLattices.lean) |
| [DegreeAxioms.lean](DegreeAxioms.lean) | — | [<code>exists_continuous</code>](DegreeAxioms.lean#L87) | [TwistedDegree](TwistedDegree.lean) |
| [Length.lean](Length.lean) | — | [<code>twistDeg_graph</code>](Length.lean#L46) | [TwistedDegree](TwistedDegree.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Within</code>](Tensor.lean#L26) | [<code>twistDeg_slopes</code>](Tensor.lean#L134) | [TwistedDegree](TwistedDegree.lean) |
| [SimpleFunctions.lean](SimpleFunctions.lean) | [<code>Simple</code>](SimpleFunctions.lean#L46) | [<code>depth_inf</code>](SimpleFunctions.lean#L111) | [VisibleSets](VisibleSets.lean) |
| [VisibleOffsets.lean](VisibleOffsets.lean) | [<code>Test</code>](VisibleOffsets.lean#L42) | [<code>exists_choices</code>](VisibleOffsets.lean#L90) | [VisibleSets](VisibleSets.lean) |
| [Refinement.lean](Refinement.lean) | [<code>newVol</code>](Refinement.lean#L14) | [<code>depth_part</code>](Refinement.lean#L136) | [SimpleFunctions](SimpleFunctions.lean) |
| [MeasurableOffsets.lean](MeasurableOffsets.lean) | [<code>miss</code>](MeasurableOffsets.lean#L42) | [<code>windows</code>](MeasurableOffsets.lean#L115) | [VisibleOffsets](VisibleOffsets.lean) |
| [Main.lean](Main.lean) | — | — | [MeasurableOffsets](MeasurableOffsets.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 1 | [Defs/FactorExchange](../../Defs/FactorExchange.lean) → [Divisors/Defs](Defs.lean) |
| Integers | 1 | [Integers/LocalDistance](../../Integers/LocalDistance.lean) → [Divisors/VisibleSets](VisibleSets.lean) |
| MovingDivisors | 1 | [RegularDivisors/Main](../../MovingDivisors/RegularDivisors/Main.lean) → [Divisors/ApproximatingLattices](ApproximatingLattices.lean) |
| RichCodes.lean | 1 | [CodesAndCurves/RichCodes](../RichCodes.lean) → [Divisors/Defs](Defs.lean) |
| Sheaves | 1 | [Slopes/Product](../../Sheaves/Slopes/Product.lean) → [Divisors/Tensor](Tensor.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Divisors/Length](Length.lean) → [Twists/FunctionsOnPlaces](../../../SteinbergRankThree/ConstantExtension/Twists/FunctionsOnPlaces.lean) |
| Symmetry | 2 | [Divisors/Defs](Defs.lean) → [Symmetry/RichCodes](../Symmetry/RichCodes.lean) |
