# Siegel Chart

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.SiegelChart</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [SeparatingChart](SeparatingChart.lean), imported by [ProPReciprocityLaw/PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[SiegelChart/SeparatingChart](SeparatingChart.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean) → [PrimeTwo/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_monic_separable`

In this directory, [SiegelChart.PrimitiveElement](PrimitiveElement.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists B : S [ X ] , B . \mathsf{Monic} \land ( B . \mathsf{map} \thinspace \pi ) . \mathsf{Separable} \land \mathsf{aeval} \thinspace q \thinspace B = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_monic_separable :
    ∃ B : S[X], B.Monic ∧ (B.map π).Separable ∧ aeval q B = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Presentation"]
    m1["PrimitiveElement"]
    m2["ChangeOfChart"]
    m3["Construction"]
    m4["SeparatingChart"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chart.Presentation](../../../Family/Chart/Presentation.lean) · [SiegelChart.PrimitiveElement](PrimitiveElement.lean) · [SiegelChart.ChangeOfChart](ChangeOfChart.lean) · [Chart.Construction](../../../Family/Chart/Construction.lean) · [SiegelChart.SeparatingChart](SeparatingChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>exists_presentation</code>](PrimitiveElement.lean#L52) | [Chart/Presentation](../../../Family/Chart/Presentation.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_ring_of_definition</code>](Interpolation.lean#L57) | [Assembly/Fields](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) |
| [ChangeOfChart.lean](ChangeOfChart.lean) | [<code>baseChange</code>](ChangeOfChart.lean#L14) | [<code>exists_change</code>](ChangeOfChart.lean#L75) | [PrimitiveElement](PrimitiveElement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_chart</code>](Existence.lean#L46) | [Family/Main](../../../Family/Main.lean) |
| [SeparatingChart.lean](SeparatingChart.lean) | — | [<code>separatingChartExists</code>](SeparatingChart.lean#L12) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Chart/Residue](../../../Family/Chart/Residue.lean) → [SiegelChart/Interpolation](Interpolation.lean) |
| AbelianVarieties | 1 | [Assembly/Fields](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → [SiegelChart/Interpolation](Interpolation.lean) |
| BaseCases | 1 | [BaseCases/Place](../../../BaseCases/Place.lean) → [SiegelChart/Existence](Existence.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [SiegelChart/SeparatingChart](SeparatingChart.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaGerms | 2 | [SiegelChart/Existence](Existence.lean) → [ThetaGerms/Growth](../ThetaGerms/Growth.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [SiegelChart/SeparatingChart](SeparatingChart.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../../ConditionalLawAtEveryPrime.lean) |
| SmallDiscFromDyadicFamilies.lean | 1 | [SiegelChart/SeparatingChart](SeparatingChart.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |
| SmallTransports | 1 | [SiegelChart/Existence](Existence.lean) → [SmallTransports/OpenChart](../SmallTransports/OpenChart.lean) |
