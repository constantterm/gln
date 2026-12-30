# Hecke Points

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.HeckePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 46 theorem.

## Reading path

One exit from this directory is [Relations](Relations.lean), imported by [RankInduction/Purity/SummandLevel](../SummandLevel.lean). Follow that import in reverse to see the surrounding argument.

[HeckePoints/Relations](Relations.lean) → [Purity/SummandLevel](../SummandLevel.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mon_iff`

In this directory, [HeckePoints.HeckeData](HeckeData.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace \Lambda ]$

- $\lbrace Q : \Lambda [ X ] \rbrace$

Here $\mathbf{N1}$ denotes `IsMonicOfDegree`.

The conclusion is

$$
\mathsf{Mon} \thinspace n \thinspace Q \leftrightarrow Q . \mathbf{N1} \thinspace ( n + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mon_iff
    [Nontrivial Λ]
    {Q : Λ[X]} :
    Mon n Q ↔ Q.IsMonicOfDegree (n + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteSubalgebra"]
    m1["HeckeData"]
    m2["MultiplicityDefs"]
    m3["FramePolydisc"]
    m4["Factorisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaCoefficients.FiniteSubalgebra](../../ThetaCoefficients/FiniteSubalgebra.lean) · [HeckePoints.HeckeData](HeckeData.lean) · [PatchedComplexes.MultiplicityDefs](../../../PatchedComplexes/MultiplicityDefs.lean) · [Complexes.FramePolydisc](../../Complexes/FramePolydisc.lean) · [HeckePoints.Factorisation](Factorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>Cov</code>](SeriesEvaluation.lean#L44) | [<code>exists_extend</code>](SeriesEvaluation.lean#L111) | [Complexes/UltrapowerPolydisc](../../Complexes/UltrapowerPolydisc.lean) |
| [Relations.lean](Relations.lean) | — | [<code>rel₀_parts</code>](Relations.lean#L91) | [Summands/Summand](../../Summands/Summand.lean) |
| [HeckeData.lean](HeckeData.lean) | [<code>Agree</code>](HeckeData.lean#L71) | [<code>frame_var</code>](HeckeData.lean#L142) | [ThetaCoefficients/FiniteSubalgebra](../../ThetaCoefficients/FiniteSubalgebra.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>IsPart</code>](Factorisation.lean#L53) | [<code>exists_glue</code>](Factorisation.lean#L58) | [HeckeData](HeckeData.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [Complexes/UltrapowerPolydisc](../../Complexes/UltrapowerPolydisc.lean) → [HeckePoints/Relations](Relations.lean) |
| PatchedComplexes | 2 | [PatchedComplexes/TotalComplexLimit](../../../PatchedComplexes/TotalComplexLimit.lean) → [HeckePoints/Factorisation](Factorisation.lean) |
| Summands | 2 | [Summands/Summand](../../Summands/Summand.lean) → [HeckePoints/Relations](Relations.lean) |
| Representability | 1 | [Representability/DeformationProblems](../../Representability/DeformationProblems.lean) → [HeckePoints/Factorisation](Factorisation.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [HeckePoints/SeriesEvaluation](SeriesEvaluation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimplePrimes | 2 | [HeckePoints/Factorisation](Factorisation.lean) → [SimplePrimes/IntegralPoint](../SimplePrimes/IntegralPoint.lean) |
| FaceLemmas | 1 | [HeckePoints/Factorisation](Factorisation.lean) → [FaceLemmas/HeckeFactorisation](../FaceLemmas/HeckeFactorisation.lean) |
| SummandLevel.lean | 1 | [HeckePoints/Relations](Relations.lean) → [Purity/SummandLevel](../SummandLevel.lean) |
