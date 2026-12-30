# Twist Polynomials

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials</code>

**Scope.** 26 local files, 129 Lean files including subdirectories, 20,339 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 248 def, 115 structure, 1 class, 1 inductive, 26 abbrev, 12 instance, 1,713 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/Multiplicities/GeneralisedEigenspace](../../AllFields/EveryField/PatchedComplexes/Multiplicities/GeneralisedEigenspace.lean). Follow that import in reverse to see the surrounding argument.

[TwistPolynomials/Basic](Basic.lean) → [Multiplicities/GeneralisedEigenspace](../../AllFields/EveryField/PatchedComplexes/Multiplicities/GeneralisedEigenspace.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsLayer.conj_mem`

In this directory, [TwistPolynomials.Fields](Fields.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsLayer} \thinspace D \thinspace L )$

The conclusion is

$$
\forall g \in D . \mathsf{Kc} , \forall x \in L , g \cdot x \cdot g^{-1} \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLayer.conj_mem
    (h : IsLayer D L) :
    ∀ g ∈ D.Kc, ∀ x ∈ L, g * x * g⁻¹ ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsChebotarev"]
    m1["Fields"]
    m2["Congruences"]
    m3["AdditiveCharacters"]
    m4["EulerFactors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TwistPolynomials.FieldsChebotarev](FieldsChebotarev.lean) · [TwistPolynomials.Fields](Fields.lean) · [TwistPolynomials.Congruences](Congruences.lean) · [Dominance.AdditiveCharacters](Dominance/AdditiveCharacters.lean) · [TwistPolynomials.EulerFactors](TwistPolynomials/EulerFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlternatingCycles](AlternatingCycles/README.md) | 4 | [<code>exists_matrix</code>](AlternatingCycles/Main.lean#L84) |
| [ArtinFormalism](ArtinFormalism/README.md) | 4 | [<code>prod</code>](ArtinFormalism/ProductFormula.lean#L139) |
| [CanonicalMatrices](CanonicalMatrices/README.md) | 19 | [<code>rescale</code>](CanonicalMatrices/Rescaling.lean#L40) |
| [Characters](Characters/README.md) | 5 | [<code>isClosed'</code>](Characters/Basic.lean#L252) |
| [CyclotomicDerivative](CyclotomicDerivative/README.md) | 2 | [<code>up</code>](CyclotomicDerivative/Main.lean#L364) |
| [Descent](Descent/README.md) | 7 | [<code>passes_of_dominates</code>](Descent/Lemmas.lean#L136) |
| [Dominance](Dominance/README.md) | 8 | [<code>correct_anti</code>](Dominance/AdditiveCharacters.lean#L190) |
| [Gauge](Gauge/README.md) | 4 | [<code>exists_down</code>](Gauge/Valuations.lean#L133) |
| [GroundField](GroundField/README.md) | 14 | [<code>ampleOn</code>](GroundField/Ampleness.lean#L142) |
| [LayerInduction](LayerInduction/README.md) | 10 | [<code>step_up</code>](LayerInduction/InductiveStep.lean#L141) |
| [Minors](Minors/README.md) | 2 | [<code>loewy_of_rigid</code>](Minors/Loewy.lean#L231) |
| [RankBound](RankBound/README.md) | 6 | [<code>exists_small</code>](RankBound/Specialisation.lean#L119) |
| [RealTwists](RealTwists/README.md) | 5 | [<code>of_suitable</code>](RealTwists/SuitableCharacters.lean#L136) |
| [RecognisingDeterminants](RecognisingDeterminants/README.md) | 4 | [<code>principalMinor_eq_of_dvd_det</code>](RecognisingDeterminants/Coefficients.lean#L186) |
| [SettingExistence](SettingExistence/README.md) | 3 | [<code>exists_log</code>](SettingExistence/Generators.lean#L101) |
| [SkewPairs](SkewPairs/README.md) | 3 | [<code>exists_both</code>](SkewPairs/NormalForm.lean#L176) |
| [TwistPolynomials](TwistPolynomials/README.md) | 3 | [<code>exists_inv</code>](TwistPolynomials/GaloisInvariance.lean#L242) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rigid</code>](Defs.lean#L44) | — | [PluckerCharts/Defs](../Algebra/PluckerCharts/Defs.lean) |
| [FieldOfValues.lean](FieldOfValues.lean) | [<code>Values</code>](FieldOfValues.lean#L7) | [<code>inc_injective</code>](FieldOfValues.lean#L51) | [SliceData/Ring](../FittingIdeals/SliceData/Ring.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Spec.alt</code>](Basic.lean#L192) | [Defs](Defs.lean) |
| [SkewPairs.lean](SkewPairs.lean) | — | [<code>exists_gram_eq</code>](SkewPairs.lean#L180) | [SkewPairs/Spanning](SkewPairs/Spanning.lean) |
| [Minors.lean](Minors.lean) | — | [<code>blocks</code>](Minors.lean#L170) | [Minors/Loewy](Minors/Loewy.lean) |
| [RecognisingDeterminants.lean](RecognisingDeterminants.lean) | — | [<code>recognise</code>](RecognisingDeterminants.lean#L10) | [Basic](Basic.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>General.exists_skew</code>](Gauge.lean#L32) | [Gauge/Lifting](Gauge/Lifting.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Reached</code>](Hypotheses.lean#L8) | — | [SliceData/MeasureHypotheses](../FittingIdeals/SliceData/MeasureHypotheses.lean) |
| [Setting.lean](Setting.lean) | [<code>Step</code>](Setting.lean#L11) | — | [Hypotheses](Hypotheses.lean) |
| [CyclotomicDerivativeDefs.lean](CyclotomicDerivativeDefs.lean) | [<code>SeesAll</code>](CyclotomicDerivativeDefs.lean#L13) | — | [Setting](Setting.lean) |
| [FieldsChebotarev.lean](FieldsChebotarev.lean) | [<code>Gen</code>](FieldsChebotarev.lean#L231) | [<code>exists_family</code>](FieldsChebotarev.lean#L343) | [Setting](Setting.lean) |
| [Fields.lean](Fields.lean) | — | [<code>exists_new_split_probes_through</code>](Fields.lean#L272) | [FieldsChebotarev](FieldsChebotarev.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_twist</code>](Characters.lean#L95) | [Fields](Fields.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>IsTwist.deep</code>](Ramification.lean#L6) | [Setting](Setting.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>Passes.fe</code>](Congruences.lean#L45) | [Ramification](Ramification.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>IsArtinFormalismSituation</code>](ArtinFormalism.lean#L37) | [<code>IsArtinFormalismSituation.hub</code>](ArtinFormalism.lean#L85) | [ArtinFormalism/ProductFormula](ArtinFormalism/ProductFormula.lean) |
| [Domination.lean](Domination.lean) | — | [<code>exists_dominates</code>](Domination.lean#L24) | [Dominance/Torus](Dominance/Torus.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>_root_.ArtinSoluble.G.SlopesTo</code>](Unfolding.lean#L30) | [<code>Passes.unfold</code>](Unfolding.lean#L34) | [Domination](Domination.lean) |
| [UniversalTwists.lean](UniversalTwists.lean) | — | [<code>exists_modulus</code>](UniversalTwists.lean#L37) | [Domination](Domination.lean) |
| [Descent.lean](Descent.lean) | — | [<code>Passes.descent</code>](Descent.lean#L14) | [Ramification](Ramification.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>base_cyc</code>](GroundField.lean#L37) | [GroundField/CyclotomicDirection](GroundField/CyclotomicDirection.lean) |
| [CyclotomicDerivative.lean](CyclotomicDerivative.lean) | — | [<code>exists_steep</code>](CyclotomicDerivative.lean#L23) | [CyclotomicDerivative/Main](CyclotomicDerivative/Main.lean) |
| [RealTwists.lean](RealTwists.lean) | — | [<code>Passes.inert_matrix</code>](RealTwists.lean#L41) | [RealTwists/SuitableCharacters](RealTwists/SuitableCharacters.lean) |
| [Pluecker.lean](Pluecker.lean) | — | [<code>Passes.exists_matrix</code>](Pluecker.lean#L9) | [AlternatingCycles/Main](AlternatingCycles/Main.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>Ample.inC</code>](RankBound.lean#L16) | [RankBound/Bound](RankBound/Bound.lean) |
| [Ample.lean](Ample.lean) | — | [<code>step_pair</code>](Ample.lean#L43) | [LayerInduction/InductiveStep](LayerInduction/InductiveStep.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 22 | [Complexes/BoundsAlgebra](../FittingIdeals/Complexes/BoundsAlgebra.lean) → [TwistPolynomials/FieldsChebotarev](FieldsChebotarev.lean) |
| SelmerGroups | 12 | [Kurihara/Main](../SelmerGroups/Kurihara/Main.lean) → [CanonicalMatrices/Rescaling](CanonicalMatrices/Rescaling.lean) |
| ForMathlib | 11 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [TwistPolynomials/Basic](Basic.lean) |
| Algebra | 8 | [PluckerCharts/Basic](../Algebra/PluckerCharts/Basic.lean) → [TwistPolynomials/Basic](Basic.lean) |
| CharacterMainConjecture | 1 | [Levels/WideLevels](../CharacterMainConjecture/Levels/WideLevels.lean) → [TwistPolynomials/Ramification](Ramification.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 51 | [TwistPolynomials/Fields](Fields.lean) → [RootNumber/AnticyclotomicTwist](../LinearMethod/Families/RootNumber/AnticyclotomicTwist.lean) |
| AllFields | 3 | [TwistPolynomials/Basic](Basic.lean) → [Multiplicities/GeneralisedEigenspace](../../AllFields/EveryField/PatchedComplexes/Multiplicities/GeneralisedEigenspace.lean) |
| ZetaCocycles | 2 | [Characters/Basic](Characters/Basic.lean) → [BoundaryPointsComparison/Tori](../ZetaCocycles/BoundaryPointsComparison/Tori.lean) |
| AllFieldsProofs | 1 | [CanonicalMatrices/Rescaling](CanonicalMatrices/Rescaling.lean) → [AnnulusArgument/GaloisChartTransport](../../AllFieldsProofs/EveryField/AnnulusArgument/GaloisChartTransport.lean) |
| AutomorphicForms | 1 | [TwistPolynomials/Basic](Basic.lean) → [HidaFamilies/Dense](../AutomorphicForms/ChainsOfForms/HidaFamilies/Dense.lean) |
