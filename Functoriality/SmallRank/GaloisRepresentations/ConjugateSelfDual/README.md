# Conjugate Self Dual

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ConjugateSelfDual</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 5,742 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 4 abbrev, 1 instance, 276 theorem, 70 lemma.

## Reading path

One exit from this directory is [HeckePolynomialLimits](HeckePolynomialLimits.lean), imported by [GaloisRepresentations/Polarisable/Main](../Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateSelfDual/HeckePolynomialLimits](HeckePolynomialLimits.lean) → [Polarisable/Main](../Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_char`

In this directory, [ConjugateSelfDual.FrobeniusElements](FrobeniusElements.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Cusp} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 1 ) )$

The conclusion is

$$
\exists \chi : \mathsf{Hecke} \thinspace k , P = \chi . \mathsf{cusp}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_char
    (P : Cusp k (Fin 1)) :
    ∃ χ : Hecke k, P = χ.cusp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameters"]
    m1["FrobeniusElements"]
    m2["NonSplitPlaces"]
    m3["MemLp"]
    m4["Main"]
    m5["DefiniteGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugateSelfDual.ArchimedeanParameters](ArchimedeanParameters.lean) · [ConjugateSelfDual.FrobeniusElements](FrobeniusElements.lean) · [ConjugateSelfDual.NonSplitPlaces](NonSplitPlaces.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Polarisable.Main](../Polarisable/Main.lean) · [UnitaryGroups.DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>weight_conjugate_eq_neg_rev</code>](ArchimedeanParameters.lean#L98) | [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| [ImaginaryQuadraticFields.lean](ImaginaryQuadraticFields.lean) | [<code>RealSubfieldAdjoinProduct</code>](ImaginaryQuadraticFields.lean#L135) | [<code>key</code>](ImaginaryQuadraticFields.lean#L234) | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](../../NumberFields/QuadraticCMExtensions/SplitAndUnramifiedPlaces.lean) |
| [UnramifiedCMExtension.lean](UnramifiedCMExtension.lean) | — | [<code>unr_of</code>](UnramifiedCMExtension.lean#L122) | [QuadraticCMExtensions/SplitAndUnramifiedPlaces](../../NumberFields/QuadraticCMExtensions/SplitAndUnramifiedPlaces.lean) |
| [FromSplitPrimes.lean](FromSplitPrimes.lean) | [<code>pk</code>](FromSplitPrimes.lean#L17) | [<code>isRep_and_semisimple_restrict</code>](FromSplitPrimes.lean#L428) | [UnitaryShimura/DescentSteps](../../Statements/UnitaryShimura/DescentSteps.lean) |
| [SplitQuadraticField.lean](SplitQuadraticField.lean) | — | [<code>stQ</code>](SplitQuadraticField.lean#L79) | [ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) |
| [SupercuspidalComponents.lean](SupercuspidalComponents.lean) | — | [<code>not_sph</code>](SupercuspidalComponents.lean#L38) | [UnitaryShimura/DescentSteps](../../Statements/UnitaryShimura/DescentSteps.lean) |
| [CuspidalBaseChange.lean](CuspidalBaseChange.lean) | — | [<code>baseChangePreservesAdmissible_holds</code>](CuspidalBaseChange.lean#L148) | [SupercuspidalComponents](SupercuspidalComponents.lean) |
| [WeilGroupTrace.lean](WeilGroupTrace.lean) | [<code>weilGroupComplexRep</code>](WeilGroupTrace.lean#L31) | [<code>galoisRep_cuspidal_GL_of_split</code>](WeilGroupTrace.lean#L587) | [FromSplitPrimes](FromSplitPrimes.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>exists_place_above_prime₂</code>](DegreeOnePlaces.lean#L103) | [UnramifiedCMExtension](UnramifiedCMExtension.lean) |
| [TraceField.lean](TraceField.lean) | [<code>IsMultiplicativeOn₃</code>](TraceField.lean#L37) | [<code>fld_of</code>](TraceField.lean#L117) | [ClozelConjugation/FixedFieldOfComplex](../../AutomorphicForms/ClozelConjugation/FixedFieldOfComplex.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>Tm</code>](ConjugatePlaces.lean#L54) | [<code>stG0</code>](ConjugatePlaces.lean#L328) | [SupercuspidalComponents](SupercuspidalComponents.lean) |
| [NonSplitPlaces.lean](NonSplitPlaces.lean) | — | [<code>bad_fin</code>](NonSplitPlaces.lean#L183) | [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>HasInfinityType₂</code>](FrobeniusElements.lean#L118) | [<code>ascentIrreducibleReduction_of_conjugatePlaceComponent</code>](FrobeniusElements.lean#L1075) | [NonSplitPlaces](NonSplitPlaces.lean) |
| [HeckePolynomialLimits.lean](HeckePolynomialLimits.lean) | [<code>extendHeckeSystemByZero</code>](HeckePolynomialLimits.lean#L67) | [<code>exists_generalizedMatrixAlgebra</code>](HeckePolynomialLimits.lean#L1346) | [NonSplitPlaces](NonSplitPlaces.lean) |
| [ModelOverSubfield.lean](ModelOverSubfield.lean) | [<code>rho</code>](ModelOverSubfield.lean#L181) | [<code>galWeakTR_of</code>](ModelOverSubfield.lean#L470) | [Ramanujan/SquareIntegrableCoefficients](../../AutomorphicForms/Ramanujan/SquareIntegrableCoefficients.lean) |
| [LimitRepresentation.lean](LimitRepresentation.lean) | — | [<code>galoisOddRankSupercuspidal_holds₃</code>](LimitRepresentation.lean#L25) | [HeckePolynomialLimits](HeckePolynomialLimits.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) → [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) |
| ClassFieldTheory | 9 | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) → [ConjugateSelfDual/FrobeniusElements](FrobeniusElements.lean) |
| Statements | 9 | [GaloisRepresentations/ConjugateSelfDual](../../Statements/GaloisRepresentations/ConjugateSelfDual.lean) → [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) |
| PadicGroups | 6 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [ConjugateSelfDual/FrobeniusElements](FrobeniusElements.lean) |
| LFunctions | 5 | [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 53 | [ConjugateSelfDual/UnramifiedCMExtension](UnramifiedCMExtension.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| AutomorphicForms | 18 | [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| Crystallinity | 7 | [ConjugateSelfDual/HeckePolynomialLimits](HeckePolynomialLimits.lean) → [Crystallinity/DefiniteGroupCongruences](../Crystallinity/DefiniteGroupCongruences.lean) |
| ArtinConjecture | 6 | [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) → [FlickerPeriods/StrongMultiplicityOne](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/StrongMultiplicityOne.lean) |
| Assembly | 5 | [ConjugateSelfDual/ModelOverSubfield](ModelOverSubfield.lean) → [UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) |
