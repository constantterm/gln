# Towers

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers</code>

**Scope.** 0 local files, 119 Lean files including subdirectories, 18,753 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 278 def, 2 structure, 9 abbrev, 1 instance, 925 theorem, 95 lemma.

## Reading path

One exit from this directory is [Descent/DescentRatios](Descent/DescentRatios.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/DescentRatios](Descent/DescentRatios.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exponent_le`

In this subtree, [Fibre.FactorHeight](Fibre/FactorHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{MvPolynomial} \thinspace \iota \thinspace F \rbrace$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \mathsf{hQ} : Q . \mathsf{totalDegree} \le g )$

The conclusion is

$$
\forall m \in Q . \mathsf{support} , \forall i , m \thinspace i \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exponent_le
    {Q : MvPolynomial ι F}
    {g : ℕ}
    (hQ : Q.totalDegree ≤ g) :
    ∀ m ∈ Q.support, ∀ i, m i ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibre"]
    m1["FactorHeight"]
    m2["HeightBaseChange"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TripleExponential.Fibre](../../Vojta/TripleExponential/Fibre.lean) · [Fibre.FactorHeight](Fibre/FactorHeight.lean) · [GeometryOfNumbers.HeightBaseChange](../../Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) · [Fibre.Main](Fibre/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChartModel](ChartModel/README.md) | 12 | [<code>chartSizes</code>](ChartModel/ChartSizes.lean#L164) |
| [Descent](Descent/README.md) | 5 | [<code>descentRatios</code>](Descent/DescentRatios.lean#L52) |
| [Fibre](Fibre/README.md) | 20 | [<code>genericPointOver</code>](Fibre/GenericPoint.lean#L119) |
| [NormalFields](NormalFields/README.md) | 57 | [<code>nullstellensatzOf</code>](NormalFields/Chevalley/EffectiveNullstellensatz.lean#L274) |
| [Symbols](Symbols/README.md) | 23 | [<code>congStepOf</code>](Symbols/Roots/CongruenceStep.lean#L177) |
| [TorusInequality](TorusInequality/README.md) | 2 | [<code>seriesRoot</code>](TorusInequality/PowerSeriesRoot.lean#L29) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 35 | [Polynomials/PolynomialSize](../../Vojta/Effective/Polynomials/PolynomialSize.lean) → [Chevalley/GenericTransfer](NormalFields/Chevalley/GenericTransfer.lean) |
| Effective | 29 | [PolynomialBounds/CramerTangentVector](../Effective/PolynomialBounds/CramerTangentVector.lean) → [Descent/TangentQuotients](Descent/TangentQuotients.lean) |
| TorusDescent | 13 | [TorusDescent/Descent](../../TorusDescent/Descent.lean) → [TorusInequality/PowerSeriesRoot](TorusInequality/PowerSeriesRoot.lean) |
| Chevalley | 6 | [Chevalley/Statement](../../Chevalley/Statement.lean) → [Chevalley/EffectiveNullstellensatz](NormalFields/Chevalley/EffectiveNullstellensatz.lean) |
| HallLangStark | 4 | [BoundedExceptionalForm/BoundedProducts](../../HallLangStark/ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](NormalFields/Systems/PolynomialSize.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 30 | [ChartModel/ChartCount](ChartModel/ChartCount.lean) → [RelativeDiscriminant/ChartModel](../../RelativeDiscriminant/ChartModel.lean) |
| Points | 19 | [NormalFields/MonomialCount](NormalFields/MonomialCount.lean) → [WitnessTraces/ScaledEquation](../Points/WitnessTraces/ScaledEquation.lean) |
| AlgebraicPoints | 14 | [Descent/DescentRatios](Descent/DescentRatios.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| Relative | 9 | [Symbols/AbsoluteValueExtension](Symbols/AbsoluteValueExtension.lean) → [Relative/SlopeBounds](../Relative/SlopeBounds.lean) |
