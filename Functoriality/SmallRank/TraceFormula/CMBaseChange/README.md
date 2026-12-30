# CMBase Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.CMBaseChange</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 6,367 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 103 def, 12 structure, 10 abbrev, 1 instance, 339 theorem.

## Reading path

One exit from this directory is [SpectralStatements](SpectralStatements.lean), imported by [TraceFormula/QuadraticBaseChange/SpectralStatements](../QuadraticBaseChange/SpectralStatements.lean). Follow that import in reverse to see the surrounding argument.

[CMBaseChange/SpectralStatements](SpectralStatements.lean) → [QuadraticBaseChange/SpectralStatements](../QuadraticBaseChange/SpectralStatements.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsUnitGroupRealisation.u_j`

In this directory, [CMBaseChange.BanachComplexification](BanachComplexification.lean#L611) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $( x : G^{\prime} )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{rr} \thinspace X \thinspace P^{\prime} \thinspace ( j \thinspace g \cdot x ) ) \leftrightarrow \mathsf{IsUnit} \thinspace ( \mathsf{rr} \thinspace X \thinspace P^{\prime} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsUnitGroupRealisation.u_j
    (g : G)
    (x : G') :
    IsUnit (rr X P' (j g * x)) ↔ IsUnit (rr X P' x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientIntegrals"]
    m1["BanachComplexification"]
    m2["Statement"]
    m3["TwistedConjugationNorms"]
    m4["CMBaseChange.<br/>ArchimedeanDescent"]
    m5["QuadraticBaseChange.<br/>ArchimedeanDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SimpleTraceFormula.QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) · [CMBaseChange.BanachComplexification](BanachComplexification.lean) · [GeometricComparison.Statement](../GeometricComparison/Statement.lean) · [LocalBaseChangeMatching.TwistedConjugationNorms](../LocalBaseChangeMatching/TwistedConjugationNorms.lean) · [CMBaseChange.ArchimedeanDescent](ArchimedeanDescent.lean) · [QuadraticBaseChange.ArchimedeanDescent](../QuadraticBaseChange/ArchimedeanDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionExpansion.lean](ProjectionExpansion.lean) | [<code>IsCompleteOrthogonalProjections</code>](ProjectionExpansion.lean#L10) | [<code>IsCompleteOrthogonalProjections.exp</code>](ProjectionExpansion.lean#L103) | [SpectralSeparation/TraceCalculus](../SpectralSeparation/TraceCalculus.lean) |
| [BanachComplexification.lean](BanachComplexification.lean) | [<code>Cx</code>](BanachComplexification.lean#L91) | [<code>hilbert90_matrixAlgebra</code>](BanachComplexification.lean#L1295) | [LocalBaseChangeMatching/TwistedConjugationNorms](../LocalBaseChangeMatching/TwistedConjugationNorms.lean) |
| [ArchimedeanStatements.lean](ArchimedeanStatements.lean) | [<code>CMBaseChangeDatum</code>](ArchimedeanStatements.lean#L21) | — | [CMFields/Halving](../../Statements/CMFields/Halving.lean) |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>pL</code>](AdelicEmbedding.lean#L31) | [<code>gcCompL</code>](AdelicEmbedding.lean#L904) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>dnR</code>](InfinitePlaces.lean#L15) | [<code>lf</code>](InfinitePlaces.lean#L328) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [SpectralStatements.lean](SpectralStatements.lean) | [<code>SmoothTestFunctionsAdmissible</code>](SpectralStatements.lean#L13) | — | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>gc_fin</code>](TwistedClasses.lean#L151) | [AdelicEmbedding](AdelicEmbedding.lean) |
| [CuspidalExpansion.lean](CuspidalExpansion.lean) | — | [<code>trace_cuspidal_expansion</code>](CuspidalExpansion.lean#L58) | [SpectralStatements](SpectralStatements.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>pos</code>](Positivity.lean#L201) | [SpectralStatements](SpectralStatements.lean) |
| [SmoothTraceIdentity.lean](SmoothTraceIdentity.lean) | — | [<code>side</code>](SmoothTraceIdentity.lean#L13) | [SpectralStatements](SpectralStatements.lean) |
| [TotallyRealCorrespondence.lean](TotallyRealCorrespondence.lean) | — | [<code>eta</code>](TotallyRealCorrespondence.lean#L11) | [SpectralStatements](SpectralStatements.lean) |
| [Separation.lean](Separation.lean) | [<code>ev</code>](Separation.lean#L80) | [<code>sepx'</code>](Separation.lean#L532) | [SpectralStatements](SpectralStatements.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>trace_cuspidal_expansion_holds</code>](SpectralSide.lean#L7) | [SmoothTraceIdentity](SmoothTraceIdentity.lean) |
| [TanneryLimit.lean](TanneryLimit.lean) | [<code>At</code>](TanneryLimit.lean#L166) | [<code>cmBaseChangeOfStep_holds</code>](TanneryLimit.lean#L361) | [SpectralStatements](SpectralStatements.lean) |
| [ArchimedeanDescent.lean](ArchimedeanDescent.lean) | [<code>BaseGroupToRealMatrices</code>](ArchimedeanDescent.lean#L17) | [<code>desc</code>](ArchimedeanDescent.lean#L131) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [FundamentalLemmaUnits.lean](FundamentalLemmaUnits.lean) | — | [<code>unit</code>](FundamentalLemmaUnits.lean#L118) | [InfinitePlaces](InfinitePlaces.lean) |
| [GeometricComparison.lean](GeometricComparison.lean) | — | [<code>gc</code>](GeometricComparison.lean#L16) | [TwistedClasses](TwistedClasses.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Cx</code>](InductionStep.lean#L519) | [<code>step</code>](InductionStep.lean#L1180) | [SpectralStatements](SpectralStatements.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | — | [<code>baseChange_places_dictionary_cm</code>](PlaceCorrespondence.lean#L151) | [FundamentalLemmaUnits](FundamentalLemmaUnits.lean) |
| [Main.lean](Main.lean) | — | [<code>cm_baseChange_totallyReal</code>](Main.lean#L13) | [PlaceCorrespondence](PlaceCorrespondence.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralComparison | 10 | [SpectralComparison/BaseFieldSide](../SpectralComparison/BaseFieldSide.lean) → [CMBaseChange/InductionStep](InductionStep.lean) |
| Assembly | 6 | [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [CMBaseChange/Main](Main.lean) |
| Statements | 3 | [CMFields/Halving](../../Statements/CMFields/Halving.lean) → [CMBaseChange/ArchimedeanStatements](ArchimedeanStatements.lean) |
| GeometricComparison | 2 | [GeometricComparison/Statement](../GeometricComparison/Statement.lean) → [CMBaseChange/BanachComplexification](BanachComplexification.lean) |
| LocalBaseChangeMatching | 2 | [LocalBaseChangeMatching/TwistedConjugationNorms](../LocalBaseChangeMatching/TwistedConjugationNorms.lean) → [CMBaseChange/BanachComplexification](BanachComplexification.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticBaseChange | 6 | [CMBaseChange/Main](Main.lean) → [QuadraticBaseChange/Main](../QuadraticBaseChange/Main.lean) |
| Assembly | 1 | [CMBaseChange/Main](Main.lean) → [CMFields/InductionBaseChange](../../Assembly/CMFields/InductionBaseChange.lean) |
| HarmonicAnalysis | 1 | [CMBaseChange/SpectralStatements](SpectralStatements.lean) → [FiniteOrderFactorisation/SmoothConvolution](../../HarmonicAnalysis/FiniteOrderFactorisation/SmoothConvolution.lean) |
