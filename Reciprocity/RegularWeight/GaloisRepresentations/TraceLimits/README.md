# Trace Limits

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TraceLimits</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 8,994 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 198 def, 8 structure, 8 abbrev, 479 theorem, 74 lemma.

## Reading path

One exit from this directory is [LeviLimit](LeviLimit.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[TraceLimits/LeviLimit](LeviLimit.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_min`

In this directory, [TraceLimits.BorderedDeterminant](BorderedDeterminant.lean#L307) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \rbrace$

- $( h : \mathsf{Ivn} \thinspace N \thinspace \rho \thinspace W )$

- $( \mathsf{h0} : W \ne \bot )$

The conclusion is

$$
\exists U \le W , \mathsf{Mnn} \thinspace N \thinspace \rho \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_min
    {W}
    (h : Ivn N ρ W)
    (h0 : W ≠ ⊥) :
    ∃ U ≤ W, Mnn N ρ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatricesFromTraces"]
    m1["BorderedDeterminant"]
    m2["TraceSeparation"]
    m3["TranslatesAndDiamonds"]
    m4["LeviLimit"]
    m5["DivisibilityFromNorms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TraceLimits.MatricesFromTraces](MatricesFromTraces.lean) · [TraceLimits.BorderedDeterminant](BorderedDeterminant.lean) · [TraceLimits.TraceSeparation](TraceSeparation.lean) · [CosetSums.TranslatesAndDiamonds](../../HeckeAlgebras/CosetSums/TranslatesAndDiamonds.lean) · [TraceLimits.LeviLimit](LeviLimit.lean) · [TraceLimits.DivisibilityFromNorms](DivisibilityFromNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsolutelyIrreducibleTrace.lean](AbsolutelyIrreducibleTrace.lean) | — | [<code>semisimple_of_splitting</code>](AbsolutelyIrreducibleTrace.lean#L133) | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) |
| [MatricesFromTraces.lean](MatricesFromTraces.lean) | [<code>IsCyc</code>](MatricesFromTraces.lean#L84) | [<code>lGp_of</code>](MatricesFromTraces.lean#L1388) | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) |
| [TraceSeparation.lean](TraceSeparation.lean) | [<code>IsNotCongruentOneModPow</code>](TraceSeparation.lean#L23) | [<code>directSumSemisimple_holds</code>](TraceSeparation.lean#L1347) | [MatricesFromTraces](MatricesFromTraces.lean) |
| [BorderedDeterminant.lean](BorderedDeterminant.lean) | [<code>entryColumnMatrix</code>](BorderedDeterminant.lean#L42) | [<code>idemLift_holds</code>](BorderedDeterminant.lean#L1417) | [TraceSeparation](TraceSeparation.lean) |
| [DivisibilityFromNorms.lean](DivisibilityFromNorms.lean) | [<code>yE</code>](DivisibilityFromNorms.lean#L571) | [<code>trEq_of</code>](DivisibilityFromNorms.lean#L691) | [BorderedDeterminant](BorderedDeterminant.lean) |
| [GramDeterminantNorm.lean](GramDeterminantNorm.lean) | [<code>TraceReproducingHypotheses</code>](GramDeterminantNorm.lean#L168) | [<code>val_h</code>](GramDeterminantNorm.lean#L1420) | [BorderedDeterminant](BorderedDeterminant.lean) |
| [HeckeReductionSmallness.lean](HeckeReductionSmallness.lean) | — | [<code>core_holds</code>](HeckeReductionSmallness.lean#L235) | [DivisibilityFromNorms](DivisibilityFromNorms.lean) |
| [IntegralDivisibility.lean](IntegralDivisibility.lean) | [<code>integersToTruncation₂</code>](IntegralDivisibility.lean#L138) | [<code>regularDataOfReproducingFormula_holds</code>](IntegralDivisibility.lean#L409) | [GramDeterminantNorm](GramDeterminantNorm.lean) |
| [GramBound.lean](GramBound.lean) | — | [<code>degreeShiftingOfInputs_holds₂</code>](GramBound.lean#L254) | [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |
| [LeviLimit.lean](LeviLimit.lean) | [<code>BlockDecompositionHypothesis</code>](LeviLimit.lean#L1457) | [<code>leviLim_final</code>](LeviLimit.lean#L1474) | [IntegralDivisibility](IntegralDivisibility.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AdmissibleCharacters/Places](../../../../Functoriality/SmallRank/ClassFieldTheory/AdmissibleCharacters/Places.lean) → [TraceLimits/LeviLimit](LeviLimit.lean) |
| HeckeAlgebras | 13 | [Congruences/Cancellation](../../HeckeAlgebras/Congruences/Cancellation.lean) → [TraceLimits/LeviLimit](LeviLimit.lean) |
| Algebra | 3 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [TraceLimits/LeviLimit](LeviLimit.lean) |
| AutomorphicForms | 3 | [Eigensystems/GenericPolynomial](../../AutomorphicForms/Eigensystems/GenericPolynomial.lean) → [TraceLimits/LeviLimit](LeviLimit.lean) |
| DegreeShifting | 3 | [DegreeShifting/Congruences](../DegreeShifting/Congruences.lean) → [TraceLimits/LeviLimit](LeviLimit.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 10 | [TraceLimits/AbsolutelyIrreducibleTrace](AbsolutelyIrreducibleTrace.lean) → [SatakeMaps/SiegelSatakeProduct](../../HeckeAlgebras/SatakeMaps/SiegelSatakeProduct.lean) |
| WeightedPoints | 6 | [TraceLimits/MatricesFromTraces](MatricesFromTraces.lean) → [WeightedPoints/TaylorTraceConstruction](../WeightedPoints/TaylorTraceConstruction.lean) |
| DegreeShifting | 5 | [TraceLimits/MatricesFromTraces](MatricesFromTraces.lean) → [DegreeShifting/PrecisionReduction](../DegreeShifting/PrecisionReduction.lean) |
| Assembly | 3 | [TraceLimits/LeviLimit](LeviLimit.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| AllWeights | 2 | [TraceLimits/MatricesFromTraces](MatricesFromTraces.lean) → [AllWeights/ConjugateDual](../AllWeights/ConjugateDual.lean) |
