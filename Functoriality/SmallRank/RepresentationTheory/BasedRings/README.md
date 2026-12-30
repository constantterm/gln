# Based Rings

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.BasedRings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 12,193 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 147 def, 3 structure, 10 abbrev, 2 instance, 768 theorem, 64 lemma.

## Reading path

One exit from this directory is [GradedRingOfWords](GradedRingOfWords.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/GradedRingOfWords](GradedRingOfWords.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frac`

In this directory, [BasedRings.GaloisEmbeddings](GaloisEmbeddings.lean#L1729) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{FractionRing} \thinspace A )$

The conclusion is

$$
\exists r \thinspace s , \mathsf{ph} \thinspace A \thinspace s \ne 0 \land x \cdot \mathsf{ph} \thinspace A \thinspace s = \mathsf{ph} \thinspace A \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma frac
    (x : FractionRing A) :
    ∃ r s, ph A s ≠ 0 ∧ x * ph A s = ph A r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerGrading"]
    m1["GaloisEmbeddings"]
    m2["DeepSets"]
    m3["Defs"]
    m4["GaloisData"]
    m5["OnePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BasedRings.IntegerGrading](IntegerGrading.lean) · [BasedRings.GaloisEmbeddings](GaloisEmbeddings.lean) · [LaurentPolynomials.DeepSets](../../Algebra/LaurentPolynomials/DeepSets.lean) · [SatoTate.Defs](../../Statements/SatoTate/Defs.lean) · [BasedRings.GaloisData](GaloisData.lean) · [SatoTate.OnePlace](../../Assembly/SatoTate/OnePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerGrading.lean](IntegerGrading.lean) | [<code>spec</code>](IntegerGrading.lean#L6) | [<code>buildM</code>](IntegerGrading.lean#L864) | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) |
| [ChamberCrossing.lean](ChamberCrossing.lean) | [<code>ImageWeightSet</code>](ChamberCrossing.lean#L12) | [<code>cr</code>](ChamberCrossing.lean#L526) | [SatoTate/Chambers](../../Statements/SatoTate/Chambers.lean) |
| [VietaDiscriminant.lean](VietaDiscriminant.lean) | [<code>Hy</code>](VietaDiscriminant.lean#L312) | [<code>discriminantPointReduction_holds</code>](VietaDiscriminant.lean#L581) | [LaurentPolynomials/LeadingTermUnits](../../Algebra/LaurentPolynomials/LeadingTermUnits.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>q</code>](PowerSums.lean#L218) | [<code>schFof</code>](PowerSums.lean#L731) | [TorusMeasures/FourierCoefficients](../../HarmonicAnalysis/TorusMeasures/FourierCoefficients.lean) |
| [GaloisEmbeddings.lean](GaloisEmbeddings.lean) | [<code>FractionAlgebraicClosure</code>](GaloisEmbeddings.lean#L14) | [<code>ra</code>](GaloisEmbeddings.lean#L1852) | [IntegerGrading](IntegerGrading.lean) |
| [GaloisReciprocity.lean](GaloisReciprocity.lean) | [<code>ipR</code>](GaloisReciprocity.lean#L52) | [<code>gRoots</code>](GaloisReciprocity.lean#L702) | [SatoTate/GaloisData](../../Statements/SatoTate/GaloisData.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>lc</code>](TraceForm.lean#L14) | [<code>cxE</code>](TraceForm.lean#L468) | [SatoTate/GaloisData](../../Statements/SatoTate/GaloisData.lean) |
| [GaloisData.lean](GaloisData.lean) | [<code>Good</code>](GaloisData.lean#L313) | [<code>ga</code>](GaloisData.lean#L1112) | [TraceForm](TraceForm.lean) |
| [MassDeterminantBounds.lean](MassDeterminantBounds.lean) | [<code>A</code>](MassDeterminantBounds.lean#L23) | [<code>uc</code>](MassDeterminantBounds.lean#L1800) | [TraceForm](TraceForm.lean) |
| [RingOfWords.lean](RingOfWords.lean) | — | [<code>ring</code>](RingOfWords.lean#L6) | [SatoTate/SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) |
| [GradedRingOfWords.lean](GradedRingOfWords.lean) | [<code>BlockLocalParameterData</code>](GradedRingOfWords.lean#L584) | [<code>endF</code>](GradedRingOfWords.lean#L1224) | [IntegerGrading](IntegerGrading.lean) |
| [SeparatingLinearForm.lean](SeparatingLinearForm.lean) | [<code>cq</code>](SeparatingLinearForm.lean#L12) | [<code>a3M</code>](SeparatingLinearForm.lean#L1937) | [GradedRingOfWords](GradedRingOfWords.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 17 | [LaurentPolynomials/DeepSets](../../Algebra/LaurentPolynomials/DeepSets.lean) → [BasedRings/GaloisData](GaloisData.lean) |
| Statements | 17 | [SatoTate/Chambers](../../Statements/SatoTate/Chambers.lean) → [BasedRings/MassDeterminantBounds](MassDeterminantBounds.lean) |
| HarmonicAnalysis | 5 | [TorusMeasures/MaximumPrinciple](../../HarmonicAnalysis/TorusMeasures/MaximumPrinciple.lean) → [BasedRings/GaloisData](GaloisData.lean) |
| NumberFields | 3 | [RootsOfUnity/MannTheorem](../../NumberFields/RootsOfUnity/MannTheorem.lean) → [BasedRings/MassDeterminantBounds](MassDeterminantBounds.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [BasedRings/GaloisData](GaloisData.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [BasedRings/GaloisEmbeddings](GaloisEmbeddings.lean) → [SatoTate/OnePlace](../../Assembly/SatoTate/OnePlace.lean) |
| AutomorphicForms | 5 | [BasedRings/GaloisData](GaloisData.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| Lattices | 3 | [BasedRings/GradedRingOfWords](GradedRingOfWords.lean) → [LatticeTheorem/LevelInduction](../../Lattices/LatticeTheorem/LevelInduction.lean) |
| WeylIntegration | 3 | [BasedRings/GradedRingOfWords](GradedRingOfWords.lean) → [WeylIntegration/UnitarySatakeParameters](../WeylIntegration/UnitarySatakeParameters.lean) |
| Statements | 1 | [BasedRings/IntegerGrading](IntegerGrading.lean) → [SatoTate/SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) |
