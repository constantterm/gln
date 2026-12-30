# Means

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.Means</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 937 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Tempered/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Means/Main](Main.lean) → [Tempered/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unip_zero`

In this directory, [Means.FirstBound](FirstBound.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{unip} \thinspace ( 0 : \mathsf{Fin} \thinspace ( k + 1 ) \to \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unip_zero :
    unip (0 : Fin (k + 1) → ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tempered.Defs"]
    m1["FirstBound"]
    m2["RescaledMeans"]
    m3["ExponentBound.Defs"]
    m4["SmallOperators"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Tempered.Defs](../Defs.lean) · [Means.FirstBound](FirstBound.lean) · [Means.RescaledMeans](RescaledMeans.lean) · [ExponentBound.Defs](../ExponentBound/Defs.lean) · [Means.SmallOperators](SmallOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearODEBounds.lean](LinearODEBounds.lean) | — | [<code>zero_of_cancel</code>](LinearODEBounds.lean#L60) | <code>Mathlib.Analysis.SpecialFunctions.ExpDeriv</code> |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>exists_relation</code>](CharacteristicPolynomial.lean#L49) | [Capelli/Determinant](../../../FormsAtInfinity/Capelli/Determinant.lean) |
| [FirstBound.lean](FirstBound.lean) | — | [<code>exists_first</code>](FirstBound.lean#L57) | [Tempered/Defs](../Defs.lean) |
| [TestFunctionIntegrals.lean](TestFunctionIntegrals.lean) | [<code>IsBump</code>](TestFunctionIntegrals.lean#L13) | [<code>exists_integral_le</code>](TestFunctionIntegrals.lean#L105) | [Tempered/Defs](../Defs.lean) |
| [RescaledMeans.lean](RescaledMeans.lean) | [<code>shear</code>](RescaledMeans.lean#L17) | [<code>exists_isCoef</code>](RescaledMeans.lean#L97) | [TestFunctionIntegrals](TestFunctionIntegrals.lean) |
| [SmallOperators.lean](SmallOperators.lean) | [<code>second</code>](SmallOperators.lean#L15) | [<code>mono</code>](SmallOperators.lean#L99) | [RescaledMeans](RescaledMeans.lean) |
| [HarishChandraBound.lean](HarishChandraBound.lean) | — | [<code>source_le</code>](HarishChandraBound.lean#L79) | [SmallOperators](SmallOperators.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Tied</code>](Diagonal.lean#L11) | [<code>le_speed</code>](Diagonal.lean#L59) | [HarishChandraBound](HarishChandraBound.lean) |
| [ParameterSeparation.lean](ParameterSeparation.lean) | [<code>Mean.gainingOperators</code>](ParameterSeparation.lean#L13) | [<code>Mean.separates_of</code>](ParameterSeparation.lean#L28) | [Diagonal](Diagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>separates</code>](Main.lean#L61) | [ParameterSeparation](ParameterSeparation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Tempered/Defs](../Defs.lean) → [Means/FirstBound](FirstBound.lean) |
| MatrixCoefficients | 2 | [MatrixCoefficients/Main](../MatrixCoefficients/Main.lean) → [Means/Main](Main.lean) |
| FormsAtInfinity | 1 | [Capelli/Determinant](../../../FormsAtInfinity/Capelli/Determinant.lean) → [Means/CharacteristicPolynomial](CharacteristicPolynomial.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixCoefficients | 2 | [Means/SmallOperators](SmallOperators.lean) → [MatrixCoefficients/Defs](../MatrixCoefficients/Defs.lean) |
| Main.lean | 1 | [Means/Main](Main.lean) → [Tempered/Main](../Main.lean) |
