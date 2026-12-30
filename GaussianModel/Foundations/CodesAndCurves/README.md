# Codes And Curves

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves</code>

**Scope.** 19 local files, 54 Lean files including subdirectories, 5,468 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 59 def, 27 structure, 6 class, 3 abbrev, 16 instance, 489 theorem.

## Reading path

One exit from this directory is [CodesAnyClasses](CodesAnyClasses.lean), imported by [Foundations/Assembly/HypothesisComparison](../Assembly/HypothesisComparison.lean). Follow that import in reverse to see the surrounding argument.

[CodesAndCurves/CodesAnyClasses](CodesAnyClasses.lean) → [Assembly/HypothesisComparison](../Assembly/HypothesisComparison.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_le_exp`

In this directory, [CodesAndCurves.RichnessConsequences](RichnessConsequences.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \alpha ]$

- $( z : \alpha \to Z )$

The conclusion is

$$
\exists t \gt 0 , \forall a , t \le Z . \mathsf{exp} \thinspace ( z \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_exp
    [Finite α]
    (z : α → Z) :
    ∃ t > 0, ∀ a, t ≤ Z.exp (z a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellsAndCentres"]
    m1["RichnessConsequences"]
    m2["Metric"]
    m3["Points"]
    m4["Descent"]
    m5["OpenSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CodesAndCurves.CellsAndCentres](CellsAndCentres.lean) · [CodesAndCurves.RichnessConsequences](RichnessConsequences.lean) · [Classes.Metric](../Classes/Metric.lean) · [CodesAndCurves.Points](Points.lean) · [CodesAndCurves.Descent](Descent.lean) · [Interpolation.OpenSets](../Integers/Interpolation/OpenSets.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisors](Divisors/README.md) | 12 | [<code>Cuts</code>](Divisors/Defs.lean#L16) |
| [Growth](Growth/README.md) | 4 | [<code>Congruences.exists_neutral</code>](Growth/Main.lean#L9) |
| [Rigidity](Rigidity/README.md) | 10 | [<code>IsImage.scales_one</code>](Rigidity/Main.lean#L33) |
| [Symmetry](Symmetry/README.md) | 9 | [<code>CodesHaveTestExtension</code>](Symmetry/Defs.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeEquidistribution.lean](PrimeEquidistribution.lean) | [<code>weight</code>](PrimeEquidistribution.lean#L8) | [<code>exists_window</code>](PrimeEquidistribution.lean#L21) | [Defs/Code](../Defs/Code.lean) |
| [EmbeddingLimits.lean](EmbeddingLimits.lean) | — | [<code>exists_ext_limit</code>](EmbeddingLimits.lean#L28) | [Limit/Extensions](../Limit/Extensions.lean) |
| [Length.lean](Length.lean) | [<code>Separate</code>](Length.lean#L18) | [<code>summable</code>](Length.lean#L112) | [Sheaves/Main](../Sheaves/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Window</code>](Defs.lean#L11) | — | [Length](Length.lean) |
| [CellsAndCentres.lean](CellsAndCentres.lean) | [<code>Centre</code>](CellsAndCentres.lean#L60) | [<code>exists_congruent</code>](CellsAndCentres.lean#L86) | [Defs](Defs.lean) |
| [PurePlaces.lean](PurePlaces.lean) | — | [<code>ae_pure</code>](PurePlaces.lean#L45) | [CellsAndCentres](CellsAndCentres.lean) |
| [RichnessConsequences.lean](RichnessConsequences.lean) | — | [<code>eventually_generic</code>](RichnessConsequences.lean#L43) | [CellsAndCentres](CellsAndCentres.lean) |
| [RichnessLimit.lean](RichnessLimit.lean) | [<code>Window.map</code>](RichnessLimit.lean#L100) | [<code>Rich.map</code>](RichnessLimit.lean#L112) | [CellsAndCentres](CellsAndCentres.lean) |
| [Translation.lean](Translation.lean) | [<code>Periodic</code>](Translation.lean#L35) | [<code>Faithful.injective</code>](Translation.lean#L176) | [CellsAndCentres](CellsAndCentres.lean) |
| [Descent.lean](Descent.lean) | [<code>Roomy</code>](Descent.lean#L85) | [<code>Twin.rk_le</code>](Descent.lean#L157) | [RichnessConsequences](RichnessConsequences.lean) |
| [RichCodes.lean](RichCodes.lean) | [<code>Windows</code>](RichCodes.lean#L48) | [<code>exists_windows</code>](RichCodes.lean#L89) | [Translation](Translation.lean) |
| [RescaledCodeLimit.lean](RescaledCodeLimit.lean) | [<code>InheritsDistanceBounds</code>](RescaledCodeLimit.lean#L8) | [<code>InheritsDistanceBounds.exists_code</code>](RescaledCodeLimit.lean#L36) | [RichCodes](RichCodes.lean) |
| [CodesGiveCurves.lean](CodesGiveCurves.lean) | [<code>CodesGiveCurves</code>](CodesGiveCurves.lean#L9) | — | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>Rich.curve</code>](Points.lean#L75) | [<code>Rich.exists_curve</code>](Points.lean#L84) | [RichnessConsequences](RichnessConsequences.lean) |
| [Main.lean](Main.lean) | [<code>codesGiveCurves</code>](Main.lean#L42) | [<code>PrimeDivisors.InheritsDistanceBounds.derived</code>](Main.lean#L36) | [Points](Points.lean) |
| [CodesAnyClasses.lean](CodesAnyClasses.lean) | [<code>Probe.Like</code>](CodesAnyClasses.lean#L77) | [<code>linear</code>](CodesAnyClasses.lean#L165) | [Main](Main.lean) |
| [SymmetricFamilies.lean](SymmetricFamilies.lean) | [<code>Symmetric</code>](SymmetricFamilies.lean#L31) | [<code>exists_curve</code>](SymmetricFamilies.lean#L111) | [Main](Main.lean) |
| [UnscaledDerivation.lean](UnscaledDerivation.lean) | [<code>Shadow</code>](UnscaledDerivation.lean#L10) | [<code>exists_solution</code>](UnscaledDerivation.lean#L75) | [SymmetricFamilies](SymmetricFamilies.lean) |
| [CurveInExtension.lean](CurveInExtension.lean) | [<code>richFamilyGivesCurve_of_riemannRoch</code>](CurveInExtension.lean#L9) | [<code>theoremB</code>](CurveInExtension.lean#L27) | [UnscaledDerivation](UnscaledDerivation.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 10 | [Slopes/Product](../Sheaves/Slopes/Product.lean) → [Growth/Image](Growth/Image.lean) |
| Limit | 8 | [Limit/Main](../Limit/Main.lean) → [CodesAndCurves/Main](Main.lean) |
| Defs | 6 | [Defs/GeneralCode](../Defs/GeneralCode.lean) → [CodesAndCurves/CodesAnyClasses](CodesAnyClasses.lean) |
| CurveSquare | 5 | [Curve/Factor](../CurveSquare/Curve/Factor.lean) → [Rigidity/Main](Rigidity/Main.lean) |
| Integers | 5 | [Integers/Defs](../Integers/Defs.lean) → [Symmetry/Weights](Symmetry/Weights.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 16 | [CodesAndCurves/CurveInExtension](CurveInExtension.lean) → [Integers/Main](../Integers/Main.lean) |
| LanglandsGroup | 5 | [Rigidity/RankEstimatesPrice](Rigidity/RankEstimatesPrice.lean) → [SlopeSteps/Main](../../LanglandsGroup/SlopeSteps/Main.lean) |
| SteinbergRankThree | 5 | [Divisors/Length](Divisors/Length.lean) → [Twists/FunctionsOnPlaces](../../SteinbergRankThree/ConstantExtension/Twists/FunctionsOnPlaces.lean) |
| FiniteCovers | 3 | [CodesAndCurves/PurePlaces](PurePlaces.lean) → [GaloisMarkings/WindowDivisors](../../FiniteCovers/Shadows/GaloisMarkings/WindowDivisors.lean) |
| Motives | 3 | [CodesAndCurves/PurePlaces](PurePlaces.lean) → [Cover/FrobeniusClasses](../Motives/NumberFields/Cover/FrobeniusClasses.lean) |
