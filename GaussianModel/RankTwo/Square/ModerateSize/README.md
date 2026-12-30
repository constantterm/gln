# Moderate Size

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.ModerateSize</code>

**Scope.** 15 local files, 23 Lean files including subdirectories, 2,669 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 13 structure, 4 class, 4 abbrev, 6 instance, 184 theorem.

## Reading path

One exit from this directory is [RationalFunctions](RationalFunctions.lean), imported by [Arithmetic/Stepanov/Main](../../Arithmetic/Stepanov/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModerateSize/RationalFunctions](RationalFunctions.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `volOf_add_le`

In this directory, [ModerateSize.PolynomialBounds](PolynomialBounds.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

- $( p : 0 \le a )$

- $( q : 0 \le b )$

The conclusion is

$$
\mathsf{volOf} \thinspace ( a + b ) \le \mathsf{volOf} \thinspace a + \mathsf{boxDim} \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem volOf_add_le
    {a b : ℝ}
    (p : 0 ≤ a)
    (q : 0 ≤ b) :
    volOf (a + b) ≤ volOf a + boxDim * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PolynomialBounds"]
    m2["Tilings"]
    m3["FarImageRates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Square.Defs](../Defs.lean) · [ModerateSize.PolynomialBounds](PolynomialBounds.lean) · [Square.Tilings](../Tilings.lean) · [ModerateSize.FarImageRates](FarImageRates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Gluing](Gluing/README.md) | 4 | [<code>Gluing</code>](Gluing/Defs.lean#L8) |
| [Pointwise](Pointwise/README.md) | 4 | [<code>nonempty_pointwise</code>](Pointwise/Main.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>Poly</code>](PolynomialBounds.lean#L8) | [<code>tendsto_avg</code>](PolynomialBounds.lean#L144) | [Square/Defs](../Defs.lean) |
| [RegularPlaces.lean](RegularPlaces.lean) | [<code>Regular</code>](RegularPlaces.lean#L16) | [<code>eventually_regular</code>](RegularPlaces.lean#L136) | [Square/Functions](../Functions.lean) |
| [Defs.lean](Defs.lean) | [<code>Sized</code>](Defs.lean#L12) | — | [HeightBoundsCost/TiltedHeights](../Interpolation/HeightBoundsCost/TiltedHeights.lean) |
| [FarImageRates.lean](FarImageRates.lean) | [<code>Factor.Strips</code>](FarImageRates.lean#L24) | [<code>frequently_sharp</code>](FarImageRates.lean#L147) | [RegularPlaces](RegularPlaces.lean) |
| [JetDecomposition.lean](JetDecomposition.lean) | — | [<code>Factor.Sharp.le_avg</code>](JetDecomposition.lean#L107) | [FarImageRates](FarImageRates.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | [<code>Fits</code>](PolynomialValues.lean#L34) | [<code>Fits.tendsto_loss</code>](PolynomialValues.lean#L128) | [FarImageRates](FarImageRates.lean) |
| [Drift.lean](Drift.lean) | — | [<code>drift_prod</code>](Drift.lean#L80) | [RegularPlaces](RegularPlaces.lean) |
| [JetMeans.lean](JetMeans.lean) | — | [<code>jets_le_mean</code>](JetMeans.lean#L70) | [Drift](Drift.lean) |
| [ModeratePrimes.lean](ModeratePrimes.lean) | [<code>Sections</code>](ModeratePrimes.lean#L18) | [<code>save_mean</code>](ModeratePrimes.lean#L115) | [JetMeans](JetMeans.lean) |
| [GenericLeg.lean](GenericLeg.lean) | [<code>moderate</code>](GenericLeg.lean#L96) | [<code>genericExcess_le_mean</code>](GenericLeg.lean#L70) | [ModeratePrimes](ModeratePrimes.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>agrees</code>](SizeBounds.lean#L119) | [GenericLeg](GenericLeg.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>exists_near</code>](Kernels.lean#L100) | [SizeBounds](SizeBounds.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>rationals</code>](RationalFunctions.lean#L98) | [<code>laws</code>](RationalFunctions.lean#L44) | [Kernels](Kernels.lean) |
| [SectionReplacement.lean](SectionReplacement.lean) | [<code>smoothing</code>](SectionReplacement.lean#L106) | [<code>abs_mean_values_sub_mean_le</code>](SectionReplacement.lean#L64) | [Kernels](Kernels.lean) |
| [Main.lean](Main.lean) | — | — | [SectionReplacement](SectionReplacement.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Reductions/Defs](../../../Foundations/Motives/Reductions/Defs.lean) → [ModerateSize/Defs](Defs.lean) |
| Kernels | 4 | [Kernels/Energy](../Kernels/Energy.lean) → [ModerateSize/FarImageRates](FarImageRates.lean) |
| MaassForms | 4 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [ModerateSize/Defs](Defs.lean) |
| FarImages | 3 | [FarImages/ExcessLaws](../FarImages/ExcessLaws.lean) → [ModerateSize/FarImageRates](FarImageRates.lean) |
| BaseField | 2 | [Covers/Heights](../../BaseField/Covers/Heights.lean) → [Pointwise/Main](Pointwise/Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 5 | [ModerateSize/RationalFunctions](RationalFunctions.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) |
| Points | 4 | [Pointwise/Main](Pointwise/Main.lean) → [Points/TypicalPrime](../../Points/TypicalPrime.lean) |
| Lift | 3 | [Gluing/Defs](Gluing/Defs.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) |
| Reciprocity | 2 | [ModerateSize/JetDecomposition](JetDecomposition.lean) → [Reciprocity/TaylorSeries](../Reciprocity/TaylorSeries.lean) |
| Main.lean | 1 | [ModerateSize/Main](Main.lean) → [Square/Main](../Main.lean) |
