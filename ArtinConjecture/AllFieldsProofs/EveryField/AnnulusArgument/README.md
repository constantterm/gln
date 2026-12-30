# Annulus Argument

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.AnnulusArgument</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,710 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 152 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusArgument/Main](Main.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entIn_max_iff`

In this directory, [AnnulusArgument.GaloisChartTransport](GaloisChartTransport.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $( M : ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace R ) )$

The conclusion is

$$
\mathsf{EntIn} \thinspace ( \mathsf{maximalIdeal} \thinspace R ) \thinspace ( M - 1 ) \leftrightarrow M . \mathsf{map} \thinspace ( \mathsf{residue} \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entIn_max_iff
    [IsLocalRing R]
    (M : (Matrix (Fin (n + 1)) (Fin (n + 1)) R)) :
    EntIn (maximalIdeal R) (M - 1) ↔ M.map (residue R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleLemmas"]
    m1["GaloisChartTransport"]
    m2["SolutionDefs"]
    m3["LargeLevels"]
    m4["MarkedCharts"]
    m5["ConjugateInertia"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AnnulusArgument.ModuleLemmas](ModuleLemmas.lean) · [AnnulusArgument.GaloisChartTransport](GaloisChartTransport.lean) · [Automorphy.SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) · [AnnulusArgument.MarkedCharts](MarkedCharts.lean) · [AnnulusArgument.ConjugateInertia](ConjugateInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixSubmoduleGenerators.lean](MatrixSubmoduleGenerators.lean) | — | [<code>exists_small_gen</code>](MatrixSubmoduleGenerators.lean#L8) | <code>Mathlib</code> |
| [Pigeonhole.lean](Pigeonhole.lean) | — | [<code>pigeon</code>](Pigeonhole.lean#L41) | <code>Mathlib</code> |
| [AnnulusRing.lean](AnnulusRing.lean) | [<code>evAt</code>](AnnulusRing.lean#L21) | [<code>chi_annulusSecondGenerator</code>](AnnulusRing.lean#L347) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [ModuleLemmas.lean](ModuleLemmas.lean) | — | [<code>adjoin_le_of_near</code>](ModuleLemmas.lean#L211) | [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) |
| [GaloisChartTransport.lean](GaloisChartTransport.lean) | [<code>EntIn</code>](GaloisChartTransport.lean#L15) | [<code>chart_transport</code>](GaloisChartTransport.lean#L199) | [ModuleLemmas](ModuleLemmas.lean) |
| [CoefficientLift.lean](CoefficientLift.lean) | [<code>liftPowerSeriesCoeffwise</code>](CoefficientLift.lean#L13) | [<code>evAt_mem_pow</code>](CoefficientLift.lean#L58) | [GaloisChartTransport](GaloisChartTransport.lean) |
| [ConjugateInertia.lean](ConjugateInertia.lean) | — | [<code>y_orbit</code>](ConjugateInertia.lean#L11) | [GaloisChartTransport](GaloisChartTransport.lean) |
| [MarkedCharts.lean](MarkedCharts.lean) | [<code>conjAlg</code>](MarkedCharts.lean#L15) | [<code>rho_chart</code>](MarkedCharts.lean#L55) | [GaloisChartTransport](GaloisChartTransport.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>isCont_lift</code>](Continuity.lean#L29) | [CoefficientLift](CoefficientLift.lean) |
| [ErrorTerms.lean](ErrorTerms.lean) | [<code>yB</code>](ErrorTerms.lean#L14) | [<code>matrixLift_mul_transpose_mod</code>](ErrorTerms.lean#L74) | [CoefficientLift](CoefficientLift.lean) |
| [Specialisations.lean](Specialisations.lean) | — | [<code>map_chart</code>](Specialisations.lean#L77) | [CoefficientLift](CoefficientLift.lean) |
| [ApproximateSolution.lean](ApproximateSolution.lean) | [<code>xM</code>](ApproximateSolution.lean#L13) | [<code>cong_of_ent</code>](ApproximateSolution.lean#L83) | [ErrorTerms](ErrorTerms.lean) |
| [ApproximateCharts.lean](ApproximateCharts.lean) | — | [<code>approxSolution_polynomial_chart</code>](ApproximateCharts.lean#L96) | [ApproximateSolution](ApproximateSolution.lean) |
| [OrderSpan.lean](OrderSpan.lean) | [<code>SecondOrderRemainder</code>](OrderSpan.lean#L15) | [<code>span_x</code>](OrderSpan.lean#L114) | [ApproximateCharts](ApproximateCharts.lean) |
| [OrderSubalgebra.lean](OrderSubalgebra.lean) | [<code>OrderSubalgebra</code>](OrderSubalgebra.lean#L63) | [<code>ent_mem_J</code>](OrderSubalgebra.lean#L191) | [OrderSpan](OrderSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>near_main</code>](Main.lean#L52) | [OrderSubalgebra](OrderSubalgebra.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AnnulusArgument/Main](Main.lean) |
| SolubleLayers | 4 | [Cochains/ContinuousCocycles](../../../SolubleLayers/SelmerGroups/Cochains/ContinuousCocycles.lean) → [AnnulusArgument/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [AnnulusArgument/Main](Main.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) |
