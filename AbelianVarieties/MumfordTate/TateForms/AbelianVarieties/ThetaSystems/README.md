# Theta Systems

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaSystems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,545 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 90 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Motives/HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSystems/Defs](Defs.lean) → [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rationalVector_zero`

In this directory, [ThetaSystems.TorsionValueSize](TorsionValueSize.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

The conclusion is

$$
\mathsf{rq} \thinspace N \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rationalVector_zero
    (N : ℕ) :
    rq N (0 : Fin n → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelModuloLevel"]
    m1["TorsionValueSize"]
    m2["ValuationBounds"]
    m3["TaylorSize"]
    m4["PrimePowerTorsionField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ThetaSystems.KernelModuloLevel](KernelModuloLevel.lean) · [ThetaSystems.TorsionValueSize](TorsionValueSize.lean) · [AdditionLawBounds.ValuationBounds](../../Valuations/AdditionLawBounds/ValuationBounds.lean) · [ThetaSystems.TaylorSize](TaylorSize.lean) · [ThetaSystems.PrimePowerTorsionField](PrimePowerTorsionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ThetaSystem₂</code>](Defs.lean#L18) | — | [Torsion/Torsion](../Torsion/Torsion.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | — | [<code>exists_klein_exp_quadratic_twist</code>](QuadraticTwist.lean#L109) | [Defs](Defs.lean) |
| [KernelModuloLevel.lean](KernelModuloLevel.lean) | — | [<code>ThetaSystem₂.ker_of_fixed</code>](KernelModuloLevel.lean#L255) | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| [NormalisingFactor.lean](NormalisingFactor.lean) | [<code>normalisingExponent</code>](NormalisingFactor.lean#L12) | [<code>analyticOnNhd_normalisedThetaFunction</code>](NormalisingFactor.lean#L184) | [KleinSystems/GaloisRepresentation](../KleinSystems/GaloisRepresentation.lean) |
| [TorsionValueSize.lean](TorsionValueSize.lean) | [<code>ThetaSystem₂.sizeVal</code>](TorsionValueSize.lean#L133) | [<code>ThetaSystem₂.size</code>](TorsionValueSize.lean#L160) | [KernelModuloLevel](KernelModuloLevel.lean) |
| [FourierDecay.lean](FourierDecay.lean) | [<code>coordinatewiseConj</code>](FourierDecay.lean#L66) | [<code>ThetaSystem₂.four</code>](FourierDecay.lean#L98) | [EntireFunctions/TaylorBound](../../Analysis/EntireFunctions/TaylorBound.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | — | [<code>exists_thetaSystem_normalisedThetaFunction</code>](GaloisRepresentation.lean#L13) | [NormalisingFactor](NormalisingFactor.lean) |
| [PrimePowerTorsionField.lean](PrimePowerTorsionField.lean) | — | [<code>ThetaSystem₂.big_field</code>](PrimePowerTorsionField.lean#L131) | [TorsionValueSize](TorsionValueSize.lean) |
| [TaylorSize.lean](TaylorSize.lean) | [<code>bjetC</code>](TaylorSize.lean#L40) | [<code>ThetaSystem₂.tay_size</code>](TaylorSize.lean#L181) | [TorsionValueSize](TorsionValueSize.lean) |
| [TorsionField.lean](TorsionField.lean) | — | [<code>ThetaSystem₂.field</code>](TorsionField.lean#L40) | [PrimePowerTorsionField](PrimePowerTorsionField.lean) |
| [TorsionData.lean](TorsionData.lean) | [<code>zmodIntegerLift</code>](TorsionData.lean#L15) | [<code>ThetaSystem₂.torsionData</code>](TorsionData.lean#L216) | [TorsionField](TorsionField.lean) |
| [JetsAndSpans.lean](JetsAndSpans.lean) | — | [<code>exists_thetaSystem_spans_of_klein_spans</code>](JetsAndSpans.lean#L138) | [GaloisRepresentation](GaloisRepresentation.lean) |
| [SpanningSystem.lean](SpanningSystem.lean) | — | [<code>Klein.exists_thetaSystem_spans</code>](SpanningSystem.lean#L14) | [JetsAndSpans](JetsAndSpans.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 5 | [EntireFunctions/ZeroSetNull](../../Analysis/EntireFunctions/ZeroSetNull.lean) → [ThetaSystems/NormalisingFactor](NormalisingFactor.lean) |
| Heights | 4 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [ThetaSystems/KernelModuloLevel](KernelModuloLevel.lean) |
| KleinSystems | 3 | [KleinSystems/Jets](../KleinSystems/Jets.lean) → [ThetaSystems/SpanningSystem](SpanningSystem.lean) |
| PadicHodgeTheory | 2 | [HodgeTate/Defs](../../PadicHodgeTheory/HodgeTate/Defs.lean) → [ThetaSystems/SpanningSystem](SpanningSystem.lean) |
| Torsion | 1 | [Torsion/Torsion](../Torsion/Torsion.lean) → [ThetaSystems/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [ThetaSystems/Defs](Defs.lean) → [EntireFunctions/DenseNonvanishing](../../Analysis/EntireFunctions/DenseNonvanishing.lean) |
| ThetaModels | 4 | [ThetaSystems/SpanningSystem](SpanningSystem.lean) → [ThetaModels/HodgeTateValue](../../../ThetaModels/HodgeTateValue.lean) |
| GaloisRepresentations | 2 | [ThetaSystems/TorsionData](TorsionData.lean) → [TateForms/Rational](../../GaloisRepresentations/TateForms/Rational.lean) |
| PadicHodgeTheory | 2 | [ThetaSystems/KernelModuloLevel](KernelModuloLevel.lean) → [HodgeTate/Defs](../../PadicHodgeTheory/HodgeTate/Defs.lean) |
| Heights | 1 | [ThetaSystems/Defs](Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
