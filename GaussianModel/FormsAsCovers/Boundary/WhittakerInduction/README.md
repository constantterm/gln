# Whittaker Induction

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.WhittakerInduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,297 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 2 abbrev, 113 theorem.

## Reading path

One exit from this directory is [UnipotentOrbits](UnipotentOrbits.lean), imported by [Boundary/UnitHalves/FrameMeasures](../UnitHalves/FrameMeasures.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerInduction/UnipotentOrbits](UnipotentOrbits.lean) → [UnitHalves/FrameMeasures](../UnitHalves/FrameMeasures.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comb_add`

In this directory, [WhittakerInduction.UnipotentOrbits](UnipotentOrbits.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y )$

- $( \Lambda : \mathsf{Frame} \thinspace n \thinspace j )$

The conclusion is

$$
\mathsf{comb} \thinspace ( x + y ) \thinspace \Lambda = \mathsf{comb} \thinspace x \thinspace \Lambda + \mathsf{comb} \thinspace y \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comb_add
    (x y)
    (Λ : Frame n j) :
    comb (x + y) Λ = comb x Λ + comb y Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UnipotentOrbits"]
    m2["SmallBump"]
    m3["FrameMeasures"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WhittakerInduction.Defs](Defs.lean) · [WhittakerInduction.UnipotentOrbits](UnipotentOrbits.lean) · [WhittakerInduction.SmallBump](SmallBump.lean) · [UnitHalves.FrameMeasures](../UnitHalves/FrameMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionValuedMeasure.lean](DistributionValuedMeasure.lean) | [<code>Part</code>](DistributionValuedMeasure.lean#L11) | [<code>of_local</code>](DistributionValuedMeasure.lean#L142) | [TestFunctions/Cutoff](../../../AllRanks/TestFunctions/Cutoff.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>along</code>](FourierExpansion.lean#L16) | [<code>form_congr</code>](FourierExpansion.lean#L123) | [DistributionValuedMeasure](DistributionValuedMeasure.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWeight</code>](Defs.lean#L12) | — | [Boundary/InductionStages](../InductionStages.lean) |
| [RadonMeasures.lean](RadonMeasures.lean) | [<code>IsRadon</code>](RadonMeasures.lean#L104) | [<code>integral</code>](RadonMeasures.lean#L141) | [Defs](Defs.lean) |
| [UnipotentOrbits.lean](UnipotentOrbits.lean) | [<code>shade</code>](UnipotentOrbits.lean#L11) | [<code>average_cons</code>](UnipotentOrbits.lean#L157) | [Defs](Defs.lean) |
| [SmallBump.lean](SmallBump.lean) | — | [<code>eq_zero_of_dual</code>](SmallBump.lean#L124) | [UnipotentOrbits](UnipotentOrbits.lean) |
| [EarlyHalf.lean](EarlyHalf.lean) | [<code>Selects</code>](EarlyHalf.lean#L29) | [<code>Measures.tendsto_early</code>](EarlyHalf.lean#L64) | [SmallBump](SmallBump.lean) |
| [PeriodicMeasure.lean](PeriodicMeasure.lean) | [<code>cols</code>](PeriodicMeasure.lean#L18) | [<code>Measures.form_twisted_transform_eq_integral</code>](PeriodicMeasure.lean#L103) | [SmallBump](SmallBump.lean) |
| [Main.lean](Main.lean) | — | [<code>average_eq_zero</code>](Main.lean#L138) | [PeriodicMeasure](PeriodicMeasure.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [TestFunctions/CompactSupportDense](../../../AllRanks/TestFunctions/CompactSupportDense.lean) → [WhittakerInduction/Main](Main.lean) |
| Basic.lean | 1 | [Boundary/Basic](../Basic.lean) → [WhittakerInduction/SmallBump](SmallBump.lean) |
| InductionStages.lean | 1 | [Boundary/InductionStages](../InductionStages.lean) → [WhittakerInduction/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitHalves | 3 | [WhittakerInduction/UnipotentOrbits](UnipotentOrbits.lean) → [UnitHalves/FrameMeasures](../UnitHalves/FrameMeasures.lean) |
| Whittaker | 3 | [WhittakerInduction/Main](Main.lean) → [Whittaker/AdelicMeasure](../Whittaker/AdelicMeasure.lean) |
| FormalSheaves | 1 | [WhittakerInduction/RadonMeasures](RadonMeasures.lean) → [FormalSheaves/EffectiveDivisors](../FormalSheaves/EffectiveDivisors.lean) |
