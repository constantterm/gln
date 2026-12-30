# Matrix Coefficients

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.MatrixCoefficients</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,051 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 43 def, 4 structure, 1 inductive, 211 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tempered/Means/Main](../Means/Main.lean). Follow that import in reverse to see the surrounding argument.

[MatrixCoefficients/Main](Main.lean) → [Means/Main](../Means/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levi_mem`

In this directory, [MatrixCoefficients.BlockCentre](BlockCentre.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e )$

The conclusion is

$$
\mathsf{tr} \thinspace e \in \mathsf{levi} \thinspace k \land \mathsf{block} \thinspace ( \mathsf{rightF} \thinspace e ) \thinspace 0 \in \mathsf{levi} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levi_mem
    (e) :
    tr e ∈ levi k ∧ block (rightF e) 0 ∈ levi k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BlockCentre"]
    m2["Integrality"]
    m3["FirstBlock"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MatrixCoefficients.Defs](Defs.lean) · [MatrixCoefficients.BlockCentre](BlockCentre.lean) · [MatrixCoefficients.Integrality](Integrality.lean) · [MatrixCoefficients.FirstBlock](FirstBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cylinder.lean](Cylinder.lean) | [<code>Has</code>](Cylinder.lean#L15) | [<code>Grows.of_eigen</code>](Cylinder.lean#L83) | [Means/LinearODEBounds](../Means/LinearODEBounds.lean) |
| [BigCell.lean](BigCell.lean) | [<code>Light</code>](BigCell.lean#L73) | [<code>eq_zero</code>](BigCell.lean#L186) | [Cylinder](Cylinder.lean) |
| [CapelliOperators.lean](CapelliOperators.lean) | [<code>IsField</code>](CapelliOperators.lean#L28) | [<code>hasCharacter_iff</code>](CapelliOperators.lean#L178) | [Tempered/Defs](../Defs.lean) |
| [HarishChandraWeight.lean](HarishChandraWeight.lean) | [<code>shape</code>](HarishChandraWeight.lean#L78) | [<code>harish_le_xi</code>](HarishChandraWeight.lean#L214) | [Tempered/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Below</code>](Basic.lean#L41) | [<code>translate_mem</code>](Basic.lean#L154) | [HarishChandraWeight](HarishChandraWeight.lean) |
| [BoundedTranslations.lean](BoundedTranslations.lean) | — | [<code>IsCoef.sandwich</code>](BoundedTranslations.lean#L10) | [Basic](Basic.lean) |
| [NoDiscreteSeries.lean](NoDiscreteSeries.lean) | [<code>Decays</code>](NoDiscreteSeries.lean#L35) | [<code>Decays.eq_zero</code>](NoDiscreteSeries.lean#L150) | [Basic](Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>Good</code>](Descent.lean#L79) | [<code>Decays.eq_zero_of_exponents</code>](Descent.lean#L148) | [NoDiscreteSeries](NoDiscreteSeries.lean) |
| [Defs.lean](Defs.lean) | [<code>ActsAsBlockOperators</code>](Defs.lean#L21) | — | [Means/SmallOperators](../Means/SmallOperators.lean) |
| [BlockCentre.lean](BlockCentre.lean) | [<code>Null</code>](BlockCentre.lean#L62) | [<code>integral_iff</code>](BlockCentre.lean#L162) | [Defs](Defs.lean) |
| [FirstBlock.lean](FirstBlock.lean) | [<code>Fits</code>](FirstBlock.lean#L85) | [<code>Tiny.vanishes</code>](FirstBlock.lean#L154) | [BlockCentre](BlockCentre.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ActsAsBlockOperators.integral</code>](Integrality.lean#L87) | [BlockCentre](BlockCentre.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>coefs</code>](LeadingTerm.lean#L39) | [<code>ActsAsBlockOperators.isType</code>](LeadingTerm.lean#L168) | [FirstBlock](FirstBlock.lean) |
| [Main.lean](Main.lean) | [<code>tiny</code>](Main.lean#L40) | [<code>ActsAsBlockOperators.block_exponent_le</code>](Main.lean#L79) | [LeadingTerm](LeadingTerm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Tempered/Defs](../Defs.lean) → [MatrixCoefficients/CapelliOperators](CapelliOperators.lean) |
| FormsAtInfinity | 2 | [ThomForm/Limits](../../../FormsAtInfinity/ThomForm/Limits.lean) → [MatrixCoefficients/LeadingTerm](LeadingTerm.lean) |
| Means | 2 | [Means/SmallOperators](../Means/SmallOperators.lean) → [MatrixCoefficients/Defs](Defs.lean) |
| QuaternionForms | 1 | [Examples/SmithForm](../../../../QuaternionForms/Complements/Fields/Examples/SmithForm.lean) → [MatrixCoefficients/HarishChandraWeight](HarishChandraWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Means | 2 | [MatrixCoefficients/Main](Main.lean) → [Means/Main](../Means/Main.lean) |
| NewtonSeries | 1 | [MatrixCoefficients/Basic](Basic.lean) → [NewtonSeries/RightDerivatives](../NewtonSeries/RightDerivatives.lean) |
| Projector | 1 | [MatrixCoefficients/BoundedTranslations](BoundedTranslations.lean) → [Projector/FixedPeriods](../Projector/FixedPeriods.lean) |
