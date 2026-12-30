# Family Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FamilyFunctionalEquation</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 115 theorem.

## Reading path

One exit from this directory is [FamilyEpsilon](FamilyEpsilon.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FamilyFunctionalEquation/FamilyEpsilon](FamilyEpsilon.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_mul`

In this directory, [FamilyFunctionalEquation.EpsilonIndependence](EpsilonIndependence.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( a \thinspace b : x . W )$

The conclusion is

$$
\mathsf{nrm} \thinspace s \thinspace ( a \cdot b ) = \mathsf{nrm} \thinspace s \thinspace a \cdot \mathsf{nrm} \thinspace s \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_mul
    (s : ℂ)
    (a b : x.W) :
    nrm s (a * b) = nrm s a * nrm s b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EpsilonIndependence"]
    m2["AdditiveCharacterUnique"]
    m3["LocalConductor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FamilyFunctionalEquation.Statement](Statement.lean) · [FamilyFunctionalEquation.EpsilonIndependence](EpsilonIndependence.lean) · [FamilyFunctionalEquation.AdditiveCharacterUnique](AdditiveCharacterUnique.lean) · [FamilyFunctionalEquation.LocalConductor](LocalConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>fac_prod</code>](ArchimedeanParameters.lean#L104) | [GammaFactors/FunctionalEquationHypotheses](../../Statements/GammaFactors/FunctionalEquationHypotheses.lean) |
| [GammaHolomorphic.lean](GammaHolomorphic.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xGamHol_holds</code>](GammaHolomorphic.lean#L16) | [GammaFactors/FunctionalEquationHypotheses](../../Statements/GammaFactors/FunctionalEquationHypotheses.lean) |
| [Statement.lean](Statement.lean) | [<code>FamilyFunctionalEquationHypotheses</code>](Statement.lean#L12) | [<code>epsPair_of</code>](Statement.lean#L276) | [GammaFactors/FunctionalEquationHypotheses](../../Statements/GammaFactors/FunctionalEquationHypotheses.lean) |
| [GammaIdentityProduct.lean](GammaIdentityProduct.lean) | [<code>GamIdD</code>](GammaIdentityProduct.lean#L32) | [<code>gammaIdentityOffZeros_holds</code>](GammaIdentityProduct.lean#L47) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Continuation.lean](Continuation.lean) | [<code>FEx</code>](Continuation.lean#L71) | [<code>functionalEquation_of_exists</code>](Continuation.lean#L91) | [Statement](Statement.lean) |
| [EpsilonIndependence.lean](EpsilonIndependence.lean) | [<code>StandardAdditiveCharacterUnique</code>](EpsilonIndependence.lean#L9) | [<code>epsIndep_of</code>](EpsilonIndependence.lean#L191) | [Statement](Statement.lean) |
| [EpsilonShape.lean](EpsilonShape.lean) | — | [<code>epsShape</code>](EpsilonShape.lean#L23) | [Statement](Statement.lean) |
| [AdditiveCharacterUnique.lean](AdditiveCharacterUnique.lean) | — | [<code>standardAdditiveCharacter_unique</code>](AdditiveCharacterUnique.lean#L83) | [EpsilonIndependence](EpsilonIndependence.lean) |
| [LocalConductor.lean](LocalConductor.lean) | [<code>IsDeepConductorDatum</code>](LocalConductor.lean#L9) | [<code>condLoc_of</code>](LocalConductor.lean#L78) | [AdditiveCharacterUnique](AdditiveCharacterUnique.lean) |
| [GammaIdentity.lean](GammaIdentity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xGamId2_holds</code>](GammaIdentity.lean#L5) | [GammaIdentityProduct](GammaIdentityProduct.lean) |
| [LocalComponentVectors.lean](LocalComponentVectors.lean) | [<code>scal</code>](LocalComponentVectors.lean#L12) | [<code>mem_integralGL_of_integral_inv</code>](LocalComponentVectors.lean#L250) | [LocalConductor](LocalConductor.lean) |
| [FixedPlaceConductor.lean](FixedPlaceConductor.lean) | — | [<code>epsSz_done</code>](FixedPlaceConductor.lean#L104) | [LocalComponentVectors](LocalComponentVectors.lean) |
| [CodiscreteZeros.lean](CodiscreteZeros.lean) | — | [<code>eventually_codiscrete_comp_homeomorph</code>](CodiscreteZeros.lean#L47) | [FixedPlaceConductor](FixedPlaceConductor.lean) |
| [ProductSplitting.lean](ProductSplitting.lean) | — | [<code>invLFactorInfinite_far</code>](ProductSplitting.lean#L100) | [CodiscreteZeros](CodiscreteZeros.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>functionalEquation_exists_of_pieces</code>](Assembly.lean#L59) | [ProductSplitting](ProductSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xMatch2_holds</code>](Main.lean#L11) | [FamilyEulerProduct/Main](../FamilyEulerProduct/Main.lean) |
| [EpsilonUnramifiedFactor.lean](EpsilonUnramifiedFactor.lean) | — | [<code>par_irr</code>](EpsilonUnramifiedFactor.lean#L87) | [LocalFactors/UnramifiedProduct](../LocalFactors/UnramifiedProduct.lean) |
| [EpsilonMemberIndependence.lean](EpsilonMemberIndependence.lean) | — | [<code>unramified_and_det_eq_of_notMem_S</code>](EpsilonMemberIndependence.lean#L70) | [EpsilonUnramifiedFactor](EpsilonUnramifiedFactor.lean) |
| [FamilyEpsilon.lean](FamilyEpsilon.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xEpsFam_holds</code>](FamilyEpsilon.lean#L48) | [EpsilonMemberIndependence](EpsilonMemberIndependence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [GammaFactors/FunctionalEquationHypotheses](../../Statements/GammaFactors/FunctionalEquationHypotheses.lean) → [FamilyFunctionalEquation/GammaHolomorphic](GammaHolomorphic.lean) |
| EpsilonGammaBounds | 3 | [EpsilonGammaBounds/EpsilonSize](../EpsilonGammaBounds/EpsilonSize.lean) → [FamilyFunctionalEquation/EpsilonMemberIndependence](EpsilonMemberIndependence.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FamilyFunctionalEquation/AdditiveCharacterUnique](AdditiveCharacterUnique.lean) |
| GaloisRepresentations | 3 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [FamilyFunctionalEquation/EpsilonUnramifiedFactor](EpsilonUnramifiedFactor.lean) |
| Families | 1 | [FamilyCount/ComponentsIsomorphic](../../Families/FamilyCount/ComponentsIsomorphic.lean) → [FamilyFunctionalEquation/EpsilonMemberIndependence](EpsilonMemberIndependence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [FamilyFunctionalEquation/EpsilonUnramifiedFactor](EpsilonUnramifiedFactor.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) |
| AutomorphicForms | 1 | [FamilyFunctionalEquation/LocalComponentVectors](LocalComponentVectors.lean) → [CentralCharacterLaws/SplitPlace](../../AutomorphicForms/CentralCharacterLaws/SplitPlace.lean) |
| FamilyEulerProduct | 1 | [FamilyFunctionalEquation/Assembly](Assembly.lean) → [FamilyEulerProduct/ConjugateForm](../FamilyEulerProduct/ConjugateForm.lean) |
| GaloisRepresentations | 1 | [FamilyFunctionalEquation/LocalComponentVectors](LocalComponentVectors.lean) → [ConductorBounds/CongruenceElements](../../GaloisRepresentations/ConductorBounds/CongruenceElements.lean) |
| SupercuspidalPlaces | 1 | [FamilyFunctionalEquation/LocalComponentVectors](LocalComponentVectors.lean) → [SupercuspidalPlaces/FamilyMember](../SupercuspidalPlaces/FamilyMember.lean) |
