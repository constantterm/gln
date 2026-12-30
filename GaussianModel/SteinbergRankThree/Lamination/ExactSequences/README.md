# Exact Sequences

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.ExactSequences</code>

**Scope.** 12 local files, 19 Lean files including subdirectories, 1,764 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 149 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Product/Odometer/DimensionMonomial](../../LineBundles/Product/Odometer/DimensionMonomial.lean). Follow that import in reverse to see the surrounding argument.

[ExactSequences/Main](Main.lean) → [Odometer/DimensionMonomial](../../LineBundles/Product/Odometer/DimensionMonomial.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsShade.loweredWeight_le`

In this directory, [ExactSequences.Twists](Twists.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsShade} \thinspace \sigma \thinspace \Gamma \thinspace \omega \thinspace \mu )$

- $( Z \thinspace R \thinspace g \thinspace z )$

The conclusion is

$$
\mathsf{lowerOnPatch} \thinspace Z \thinspace R \thinspace \mu \thinspace g \thinspace z \le \mu \thinspace g \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsShade.loweredWeight_le
    (h : IsShade σ Γ ω μ)
    (Z R g z) :
    lowerOnPatch Z R μ g z ≤ μ g z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colourings"]
    m1["Twists"]
    m2["PartialSums"]
    m3["RungeApproximation"]
    m4["Generation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ExactSequences.Colourings](Colourings.lean) · [ExactSequences.Twists](Twists.lean) · [ExactSequences.PartialSums](PartialSums.lean) · [ExactSequences.RungeApproximation](RungeApproximation.lean) · [Sections.Generation](../../Picard/Nets/Sections/Generation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RegularModules](RegularModules/README.md) | 7 | [<code>Scalars</code>](RegularModules/Defs.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Colouring</code>](Defs.lean#L16) | [<code>weight_eval</code>](Defs.lean#L98) | [PoincareSeries/Defs](../PoincareSeries/Defs.lean) |
| [Colourings.lean](Colourings.lean) | [<code>net</code>](Colourings.lean#L70) | [<code>Polarisation.weight_net</code>](Colourings.lean#L114) | [Defs](Defs.lean) |
| [Twists.lean](Twists.lean) | [<code>IsShade</code>](Twists.lean#L16) | [<code>IsShade.isMetric_dip_of_isShade</code>](Twists.lean#L122) | [Colourings](Colourings.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>Peaks</code>](PartialSums.lean#L47) | [<code>Full.exact</code>](PartialSums.lean#L143) | [Twists](Twists.lean) |
| [RungeApproximation.lean](RungeApproximation.lean) | — | [<code>section_le_translates_of_le_peak</code>](RungeApproximation.lean#L90) | [Twists](Twists.lean) |
| [ScalarSections.lean](ScalarSections.lean) | [<code>scalars</code>](ScalarSections.lean#L57) | [<code>graded</code>](ScalarSections.lean#L81) | [Colourings](Colourings.lean) |
| [Solvability.lean](Solvability.lean) | — | [<code>solve</code>](Solvability.lean#L52) | [RungeApproximation](RungeApproximation.lean) |
| [LocalKoszul.lean](LocalKoszul.lean) | [<code>scalar</code>](LocalKoszul.lean#L44) | [<code>koszul_near</code>](LocalKoszul.lean#L66) | [ScalarSections](ScalarSections.lean) |
| [SheafSums.lean](SheafSums.lean) | — | [<code>Label.T_le_iSup</code>](SheafSums.lean#L16) | [Solvability](Solvability.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>regular</code>](Koszul.lean#L55) | [LocalKoszul](LocalKoszul.lean) |
| [Splitting.lean](Splitting.lean) | [<code>splitting</code>](Splitting.lean#L19) | [<code>split</code>](Splitting.lean#L111) | [Koszul](Koszul.lean) |
| [Main.lean](Main.lean) | — | — | [Splitting](Splitting.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareSeries | 3 | [PoincareSeries/Defs](../PoincareSeries/Defs.lean) → [ExactSequences/Defs](Defs.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/Rees](../../PadicHalfSpace/Rees.lean) → [ExactSequences/Defs](Defs.lean) |
| Dimension | 1 | [Module/Main](../Dimension/Module/Main.lean) → [RegularModules/Dimension](RegularModules/Dimension.lean) |
| Ordinary | 1 | [Ordinary/Product](../Ordinary/Product.lean) → [ExactSequences/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 9 | [ExactSequences/Main](Main.lean) → [Odometer/DimensionMonomial](../../LineBundles/Product/Odometer/DimensionMonomial.lean) |
| Picard | 8 | [ExactSequences/Koszul](Koszul.lean) → [Koszul/Main](../../Picard/Nets/Koszul/Main.lean) |
| SteinbergForms | 7 | [RegularModules/Koszul](RegularModules/Koszul.lean) → [ScalarSections/CubeCohomology](../../../SteinbergForms/Cycles/ScalarSections/CubeCohomology.lean) |
| Frames | 4 | [ExactSequences/Colourings](Colourings.lean) → [Scalars/Cutoff](../../Frames/Forms/Scalars/Cutoff.lean) |
| Generation | 2 | [ExactSequences/Splitting](Splitting.lean) → [Transfer/Sections](../../Generation/Transfer/Sections.lean) |
