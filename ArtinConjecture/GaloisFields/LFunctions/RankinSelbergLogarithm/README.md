# Rankin Selberg Logarithm

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergLogarithm</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,640 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 107 theorem.

## Reading path

One exit from this directory is [NormCharacterForm](NormCharacterForm.lean), imported by [AutomorphicForms/RankinSelberg/ConjugatesAndTwists](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatesAndTwists.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergLogarithm/NormCharacterForm](NormCharacterForm.lean) → [RankinSelberg/ConjugatesAndTwists](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatesAndTwists.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_top_iff`

In this directory, [RankinSelbergLogarithm.RestrictionCharpoly](RestrictionCharpoly.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

The conclusion is

$$
V . \mathsf{inv} = \top \leftrightarrow \forall w : x . W , \mathsf{deg} \thinspace w = 0 \to V . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_top_iff
    (V : WD x n) :
    V.inv = ⊤ ↔ ∀ w : x.W, deg w = 0 → V.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerFactorLogarithm"]
    m1["RestrictionCharpoly"]
    m2["FinitePlace"]
    m3["TwistedHom"]
    m4["UnitaryFrobenius<br/>Eigenvalues"]
    m5["UnramifiedParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergLogarithm.EulerFactorLogarithm](EulerFactorLogarithm.lean) · [RankinSelbergLogarithm.RestrictionCharpoly](RestrictionCharpoly.lean) · [SmallParameters.FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) · [WeilDeligne.TwistedHom](../../GaloisRepresentations/WeilDeligne/TwistedHom.lean) · [RankinSelbergLogarithm.UnitaryFrobeniusEigenvalues](UnitaryFrobeniusEigenvalues.lean) · [GammaFactors.UnramifiedParameter](../GammaFactors/UnramifiedParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorLogarithm.lean](EulerFactorLogarithm.lean) | — | [<code>log_prod</code>](EulerFactorLogarithm.lean#L80) | <code>Mathlib.LinearAlgebra.Eigenspace.Semisimple</code> |
| [LocalLogarithmBound.lean](LocalLogarithmBound.lean) | [<code>LocalFactorLog</code>](LocalLogarithmBound.lean#L7) | [<code>norm_exp_Lg_bounds</code>](LocalLogarithmBound.lean#L83) | <code>Mathlib</code> |
| [PowerSumTerms.lean](PowerSumTerms.lean) | — | [<code>term_eq</code>](PowerSumTerms.lean#L32) | <code>Mathlib</code> |
| [NormCharacterForm.lean](NormCharacterForm.lean) | [<code>chF</code>](NormCharacterForm.lean#L13) | [<code>normCharacterForm_infinity_type</code>](NormCharacterForm.lean#L161) | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) |
| [PlacesWithDegree.lean](PlacesWithDegree.lean) | [<code>toP</code>](PlacesWithDegree.lean#L12) | [<code>ArtinGalois.EulerProductComparison.i5_holds</code>](PlacesWithDegree.lean#L53) | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) |
| [UnramifiedFromSatake.lean](UnramifiedFromSatake.lean) | — | [<code>ArtinGalois.EulerProductComparison.unramified_from_satake</code>](UnramifiedFromSatake.lean#L99) | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) |
| [RestrictionCharpoly.lean](RestrictionCharpoly.lean) | — | [<code>charpoly_restrict_top</code>](RestrictionCharpoly.lean#L130) | [EulerFactorLogarithm](EulerFactorLogarithm.lean) |
| [UnitaryFrobeniusEigenvalues.lean](UnitaryFrobeniusEigenvalues.lean) | — | [<code>unit_tr</code>](UnitaryFrobeniusEigenvalues.lean#L45) | [RestrictionCharpoly](RestrictionCharpoly.lean) |
| [InverseFactorHolomorphy.lean](InverseFactorHolomorphy.lean) | — | [<code>differentiable_Linv₂</code>](InverseFactorHolomorphy.lean#L70) | [RankinSelbergConvexity/WeightsTensorDual](../RankinSelbergConvexity/WeightsTensorDual.lean) |
| [UnramifiedLocalIdentity.lean](UnramifiedLocalIdentity.lean) | — | [<code>local_main</code>](UnramifiedLocalIdentity.lean#L20) | [UnitaryFrobeniusEigenvalues](UnitaryFrobeniusEigenvalues.lean) |
| [SingleFormParameter.lean](SingleFormParameter.lean) | — | [<code>ofSum_single</code>](SingleFormParameter.lean#L53) | [UnramifiedLocalIdentity](UnramifiedLocalIdentity.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | — | [<code>form_data</code>](FrobeniusTraces.lean#L22) | [SingleFormParameter](SingleFormParameter.lean) |
| [TwistVanishing.lean](TwistVanishing.lean) | — | [<code>twist_zero</code>](TwistVanishing.lean#L47) | [NormCharacterForm](NormCharacterForm.lean) |
| [EulerProductIdentity.lean](EulerProductIdentity.lean) | — | [<code>ArtinGalois.EulerProductComparison.rankinSelberg_euler_product_identity</code>](EulerProductIdentity.lean#L4) | [FrobeniusTraces](FrobeniusTraces.lean) |
| [NormalizedTwists.lean](NormalizedTwists.lean) | — | [<code>ArtinGalois.EulerProductComparison.rankinSelberg_normalized_twists</code>](NormalizedTwists.lean#L45) | [TwistVanishing](TwistVanishing.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>main</code>](RootBounds.lean#L30) | [InverseFactorHolomorphy](InverseFactorHolomorphy.lean) |
| [LocalFactorBounds.lean](LocalFactorBounds.lean) | — | [<code>ArtinGalois.EulerProductComparison.eulerComparisonOfExponentBound_holds</code>](LocalFactorBounds.lean#L6) | [RootBounds](RootBounds.lean) |
| [SphericalConvergence.lean](SphericalConvergence.lean) | [<code>bad</code>](SphericalConvergence.lean#L43) | [<code>conv</code>](SphericalConvergence.lean#L48) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [SquareSummability.lean](SquareSummability.lean) | [<code>B</code>](SquareSummability.lean#L44) | [<code>summable_B_of_pos</code>](SquareSummability.lean#L121) | [SphericalConvergence](SphericalConvergence.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>ArtinGalois.EulerProductComparison.rankinSelberg_log_convergence</code>](Convergence.lean#L5) | [SquareSummability](SquareSummability.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [FrobeniusEigenvalueBound/Families](../../GaloisRepresentations/FrobeniusEigenvalueBound/Families.lean) → [RankinSelbergLogarithm/LocalFactorBounds](LocalFactorBounds.lean) |
| RankinSelbergBounds | 6 | [RankinSelbergBounds/PowerSumData](../RankinSelbergBounds/PowerSumData.lean) → [RankinSelbergLogarithm/PlacesWithDegree](PlacesWithDegree.lean) |
| Functoriality | 3 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [RankinSelbergLogarithm/SphericalConvergence](SphericalConvergence.lean) |
| AutomorphicForms | 2 | [Twists/CuspForms](../../AutomorphicForms/Twists/CuspForms.lean) → [RankinSelbergLogarithm/NormCharacterForm](NormCharacterForm.lean) |
| RankinSelbergConvexity | 2 | [RankinSelbergConvexity/Main](../RankinSelbergConvexity/Main.lean) → [RankinSelbergLogarithm/RootBounds](RootBounds.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 6 | [RankinSelbergLogarithm/Convergence](Convergence.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
| GammaFactors | 2 | [RankinSelbergLogarithm/RestrictionCharpoly](RestrictionCharpoly.lean) → [GammaFactors/UnramifiedParameter](../GammaFactors/UnramifiedParameter.lean) |
| SolubleLayers | 2 | [RankinSelbergLogarithm/NormCharacterForm](NormCharacterForm.lean) → [RankinSelberg/ConjugatesAndTwists](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugatesAndTwists.lean) |
| AutomorphicForms | 1 | [RankinSelbergLogarithm/UnramifiedFromSatake](UnramifiedFromSatake.lean) → [WeakBaseChange/SatakeData](../../AutomorphicForms/WeakBaseChange/SatakeData.lean) |
| BracketBaseChange | 1 | [RankinSelbergLogarithm/SphericalConvergence](SphericalConvergence.lean) → [BracketBaseChange/AbsoluteConvergence](../BracketBaseChange/AbsoluteConvergence.lean) |
