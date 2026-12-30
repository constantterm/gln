# Power Series Lift

[Project guide](../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.PowerSeriesLift</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [TateBound](TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelRadius_pos₃`

In this directory, [PowerSeriesLift.FieldConstants](FieldConstants.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace p \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelRadius_pos₃
    (n : ℕ) :
    0 < torsionPointRadius p n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialCoefficients"]
    m1["FieldConstants"]
    m2["LipschitzBounds"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeriesLift.BinomialCoefficients](BinomialCoefficients.lean) · [PowerSeriesLift.FieldConstants](FieldConstants.lean) · [PowerSeriesLift.LipschitzBounds](LipschitzBounds.lean) · [PolydiscTransport.Main](../../../TransportRankOne/PolydiscTransport/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>evalOneVarUltrametric</code>](Evaluation.lean#L11) | [<code>evalOneVarUltrametric_map</code>](Evaluation.lean#L126) | [HodgeTateJets/PowerSeriesEvaluation](../../../SenDataFromTilt/HodgeTateJets/PowerSeriesEvaluation.lean) |
| [BinomialCoefficients.lean](BinomialCoefficients.lean) | [<code>finOneEmbedding₂</code>](BinomialCoefficients.lean#L15) | [<code>coeff_pw2</code>](BinomialCoefficients.lean#L49) | [Evaluation](Evaluation.lean) |
| [LipschitzBounds.lean](LipschitzBounds.lean) | — | [<code>norm_binomial_sub_one_sub_self_le</code>](LipschitzBounds.lean#L124) | [Evaluation](Evaluation.lean) |
| [FieldConstants.lean](FieldConstants.lean) | — | [<code>lift_binomialSeries_mul_eq</code>](FieldConstants.lean#L62) | [LipschitzBounds](LipschitzBounds.lean) |
| [FourierLargestCoefficientPoint.lean](FourierLargestCoefficientPoint.lean) | — | [<code>exists_norm_coeff_le_norm_discrete_fourier_sum</code>](FourierLargestCoefficientPoint.lean#L51) | [TwistedTateBound/Representation](../../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| [TateBound.lean](TateBound.lean) | — | [<code>tate_bound_cyclotomic_twist_of_ne_zero</code>](TateBound.lean#L26) | [TwistedTateBound/Representation](../../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| [RootOfUnityPoints.lean](RootOfUnityPoints.lean) | — | [<code>exists_norm_eval_eq_polyradiusGaussNorm</code>](RootOfUnityPoints.lean#L88) | [FourierLargestCoefficientPoint](FourierLargestCoefficientPoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [SenData/Defs](../../../SenDataFromTilt/SenData/Defs.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |
| AlmostOrthogonalBases | 2 | [TwistedTateBound/Representation](../../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |
| SenOperatorRankOne | 2 | [Statements/HodgeTateGammaModules](../../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) → [PowerSeriesLift/TateBound](TateBound.lean) |
| Lemmas.lean | 1 | [TwoTateTwists/Lemmas](../Lemmas.lean) → [PowerSeriesLift/BinomialCoefficients](BinomialCoefficients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [PowerSeriesLift/TateBound](TateBound.lean) → [PowerSeriesLift/TateBound](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| GaussFieldsAbelConverse | 1 | [PowerSeriesLift/TateBound](TateBound.lean) → [TwistedCohomology/TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) |
| LeafConnection | 1 | [PowerSeriesLift/RootOfUnityPoints](RootOfUnityPoints.lean) → [GaussFieldGalois/MovedElements](../../../LeafConnection/GaussFieldGalois/MovedElements.lean) |
| TransportRankOne | 1 | [PowerSeriesLift/FieldConstants](FieldConstants.lean) → [PolydiscTransport/Main](../../../TransportRankOne/PolydiscTransport/Main.lean) |
