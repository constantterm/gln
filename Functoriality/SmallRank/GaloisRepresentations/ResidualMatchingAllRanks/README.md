# Residual Matching All Ranks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ResidualMatchingAllRanks</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,644 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 instance, 33 theorem, 53 lemma.

## Reading path

One exit from this directory is [SymmetricForms](SymmetricForms.lean), imported by [GaloisRepresentations/FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidualMatchingAllRanks/SymmetricForms](SymmetricForms.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memPowersMod_exists_inv`

In this directory, [ResidualMatchingAllRanks.Polarisation](Polarisation.lean#L155) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathbf{N1} \thinspace N \thinspace n \thinspace u )$

- $\lbrace a : \mathsf{ZMod} \thinspace N \rbrace$

- $( \mathsf{ha} : \mathsf{MemPowersMod} \thinspace N \thinspace n \thinspace u \thinspace a )$

Here $\mathbf{N1}$ denotes `IsDworkParameterAnyRank`.

The conclusion is

$$
\exists b , \mathsf{MemPowersMod} \thinspace N \thinspace n \thinspace u \thinspace b \land a \cdot b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma memPowersMod_exists_inv
    (P : IsDworkParameterAnyRank N n u)
    {a : ZMod N}
    (ha : MemPowersMod N n u a) :
    ∃ b, MemPowersMod N n u b ∧ a * b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueField<br/>AlgebraicallyClosed"]
    m1["Polarisation"]
    m2["NodalReduction"]
    m3["WildCharacters"]
    m4["Polarisation<br/>OverFiniteField"]
    m5["ReferencePointClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ValuationExtensions.ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) · [ResidualMatchingAllRanks.Polarisation](Polarisation.lean) · [TwistedModularCurve.NodalReduction](../../EllipticCurves/TwistedModularCurve/NodalReduction.lean) · [HarrisTrick.WildCharacters](../HarrisTrick/WildCharacters.lean) · [ResidualMatchingAllRanks.PolarisationOverFiniteField](PolarisationOverFiniteField.lean) · [ResidualMatchingAllRanks.ReferencePointClass](ReferencePointClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>exists_conj</code>](ComplexConjugation.lean#L7) | [GreenbergWiles/Statement](../../GaloisCohomology/GreenbergWiles/Statement.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>DworkCurveGroupExists</code>](Polarisation.lean#L18) | [<code>reductionToRationalPolarisation_holds</code>](Polarisation.lean#L790) | [DworkResidualMatching/Defs](../DworkResidualMatching/Defs.lean) |
| [PolarisationOverFiniteField.lean](PolarisationOverFiniteField.lean) | [<code>AdjointGoursatFiniteField</code>](PolarisationOverFiniteField.lean#L104) | [<code>PFix_prime_pow_inv</code>](PolarisationOverFiniteField.lean#L89) | [Polarisation](Polarisation.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>DworkFamilySquareClass</code>](Hypotheses.lean#L15) | [<code>primeSwitchIrreducible_of_onCyclotomic</code>](Hypotheses.lean#L318) | [FontaineMazurAllRanks/Hypotheses](../FontaineMazurAllRanks/Hypotheses.lean) |
| [ReferencePointClass.lean](ReferencePointClass.lean) | — | [<code>transported_family_commutant_scalar</code>](ReferencePointClass.lean#L197) | [PolarisationOverFiniteField](PolarisationOverFiniteField.lean) |
| [SymmetricForms.lean](SymmetricForms.lean) | [<code>tpG</code>](SymmetricForms.lean#L266) | [<code>res2cX</code>](SymmetricForms.lean#L619) | [ReferencePointClass](ReferencePointClass.lean) |
| [Main.lean](Main.lean) | — | [<code>dwork_curve_step_of_chebotarev_disc</code>](Main.lean#L173) | [SymmetricForms](SymmetricForms.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkResidualMatching | 9 | [DworkResidualMatching/AdjointRationalConjugacy](../DworkResidualMatching/AdjointRationalConjugacy.lean) → [ResidualMatchingAllRanks/PolarisationOverFiniteField](PolarisationOverFiniteField.lean) |
| DeterminantClasses | 3 | [DeterminantClasses/ProjectivelyRationalMatrices](../DeterminantClasses/ProjectivelyRationalMatrices.lean) → [ResidualMatchingAllRanks/ReferencePointClass](ReferencePointClass.lean) |
| EtaleCohomology | 3 | [DworkFamily/GenericFibreModel](../../EtaleCohomology/DworkFamily/GenericFibreModel.lean) → [ResidualMatchingAllRanks/SymmetricForms](SymmetricForms.lean) |
| FontaineMazurPrimeRank | 3 | [FontaineMazurPrimeRank/CurveStepStatement](../FontaineMazurPrimeRank/CurveStepStatement.lean) → [ResidualMatchingAllRanks/PolarisationOverFiniteField](PolarisationOverFiniteField.lean) |
| DeterminantClassesAllRanks | 2 | [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) → [ResidualMatchingAllRanks/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [ResidualMatchingAllRanks/ReferencePointClass](ReferencePointClass.lean) → [RankTwoBlocks/Existence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| FontaineMazurAllRanks | 4 | [ResidualMatchingAllRanks/Hypotheses](Hypotheses.lean) → [FontaineMazurAllRanks/CyclotomicDegreeStatement](../FontaineMazurAllRanks/CyclotomicDegreeStatement.lean) |
| FontaineMazurSmallPrimes | 4 | [ResidualMatchingAllRanks/Main](Main.lean) → [FontaineMazurSmallPrimes/Main](../FontaineMazurSmallPrimes/Main.lean) |
| ClassFieldTheory | 1 | [ResidualMatchingAllRanks/ComplexConjugation](ComplexConjugation.lean) → [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) |
| DeterminantClassesAllRanks | 1 | [ResidualMatchingAllRanks/Hypotheses](Hypotheses.lean) → [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) |
