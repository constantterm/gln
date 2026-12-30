# Local Integrals

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.LocalIntegrals</code>

**Scope.** 16 local files, 20 Lean files including subdirectories, 2,180 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 2 abbrev, 8 instance, 151 theorem.

## Reading path

One exit from this directory is [PeterssonPositivity](PeterssonPositivity.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalIntegrals/PeterssonPositivity](PeterssonPositivity.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Means.exists_ne`

In this directory, [LocalIntegrals.CutoffInGroup](CutoffInGroup.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Means} \thinspace H \thinspace U \thinspace \pi \thinspace \beta \thinspace E )$

- $\lbrace y \rbrace$

- $( \mathsf{hy} : y \in U )$

The conclusion is

$$
\exists z \in U , \pi \thinspace z = \pi \thinspace y \land \forall v \in E , \beta \thinspace v \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Means.exists_ne
    (h : Means H U π β E)
    {y}
    (hy : y ∈ U) :
    ∃ z ∈ U, π z = π y ∧ ∀ v ∈ E, β v z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BumpFunction"]
    m1["CutoffInGroup"]
    m2["GlobalCutoff"]
    m3["ProductCutoff"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeilIntegration.BumpFunction](../../../../GaloisFields/MeasureTheory/WeilIntegration/BumpFunction.lean) · [LocalIntegrals.CutoffInGroup](CutoffInGroup.lean) · [LocalIntegrals.GlobalCutoff](GlobalCutoff.lean) · [LocalIntegrals.ProductCutoff](ProductCutoff.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Integrability](Integrability/README.md) | 4 | [<code>major</code>](Integrability/Majorant.lean#L85) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientMeasures.lean](QuotientMeasures.lean) | [<code>Sat</code>](QuotientMeasures.lean#L9) | [<code>rInv_restrict_slab</code>](QuotientMeasures.lean#L206) | <code>Mathlib</code> |
| [CutoffInGroup.lean](CutoffInGroup.lean) | [<code>Means</code>](CutoffInGroup.lean#L11) | [<code>exists_cut</code>](CutoffInGroup.lean#L77) | [WeilIntegration/BumpFunction](../../../../GaloisFields/MeasureTheory/WeilIntegration/BumpFunction.lean) |
| [ThetaIntegrable.lean](ThetaIntegrable.lean) | — | [<code>PhiIntB_holds</code>](ThetaIntegrable.lean#L93) | [MassFormula/IntegrabilityFiniteVolume](../../../../GaloisFields/Statements/MassFormula/IntegrabilityFiniteVolume.lean) |
| [Defs.lean](Defs.lean) | [<code>LocCut</code>](Defs.lean#L14) | — | [Periods/ProductMeasureFubini](../../../../GaloisFields/Statements/Periods/ProductMeasureFubini.lean) |
| [InertSymmetricSpace.lean](InertSymmetricSpace.lean) | [<code>pi</code>](InertSymmetricSpace.lean#L30) | [<code>exists_cut</code>](InertSymmetricSpace.lean#L160) | [Periods/ProductMeasureFubini](../../../../GaloisFields/Statements/Periods/ProductMeasureFubini.lean) |
| [UnfoldingInStages.lean](UnfoldingInStages.lean) | [<code>instLocallyCompactSpaceGSubtypeQbMemFld</code>](UnfoldingInStages.lean#L65) | [<code>W2_of</code>](UnfoldingInStages.lean#L177) | [QuotientMeasures](QuotientMeasures.lean) |
| [AdelicBoxes.lean](AdelicBoxes.lean) | [<code>inf</code>](AdelicBoxes.lean#L34) | [<code>lift</code>](AdelicBoxes.lean#L108) | [Defs](Defs.lean) |
| [GlobalCutoff.lean](GlobalCutoff.lean) | — | [<code>global_cut</code>](GlobalCutoff.lean#L13) | [AdelicBoxes](AdelicBoxes.lean) |
| [IntegralHilbert90.lean](IntegralHilbert90.lean) | [<code>ew</code>](IntegralHilbert90.lean#L15) | [<code>integral_hilbert90</code>](IntegralHilbert90.lean#L226) | [Defs](Defs.lean) |
| [PeterssonPositivity.lean](PeterssonPositivity.lean) | — | [<code>PhiIntJ_holds</code>](PeterssonPositivity.lean#L26) | [RankinSelberg/PeterssonProduct](../PeterssonProduct.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | — | [<code>jFin_inert</code>](LocalConjugation.lean#L21) | [LocalPeriodLift/Main](../../../../GaloisFields/Adeles/LocalPeriodLift/Main.lean) |
| [SplitCoordinates.lean](SplitCoordinates.lean) | [<code>GLCompletion</code>](SplitCoordinates.lean#L23) | [<code>integral</code>](SplitCoordinates.lean#L152) | [Defs](Defs.lean) |
| [InertCutoff.lean](InertCutoff.lean) | — | [<code>inert_cut</code>](InertCutoff.lean#L20) | [LocalConjugation](LocalConjugation.lean) |
| [SplitCutoff.lean](SplitCutoff.lean) | — | [<code>split_cut</code>](SplitCutoff.lean#L11) | [SplitCoordinates](SplitCoordinates.lean) |
| [ProductCutoff.lean](ProductCutoff.lean) | — | [<code>hilbert90CutoffProduct_of</code>](ProductCutoff.lean#L72) | [SplitCutoff](SplitCutoff.lean) |
| [Main.lean](Main.lean) | — | [<code>scalar_product_eq_prod_local_integrals</code>](Main.lean#L20) | [ProductCutoff](ProductCutoff.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 37 | [HaarFactorization/FubiniMain](../../../../GaloisFields/Adeles/HaarFactorization/FubiniMain.lean) → [LocalIntegrals/Main](Main.lean) |
| Functoriality | 5 | [RamanujanExtensions/ArchimedeanEmbedding](../../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/ArchimedeanEmbedding.lean) → [LocalIntegrals/ThetaIntegrable](ThetaIntegrable.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Integrability/Majorant](Integrability/Majorant.lean) |
| FiniteCovolume.lean | 2 | [RankinSelberg/FiniteCovolume](../FiniteCovolume.lean) → [LocalIntegrals/PeterssonPositivity](PeterssonPositivity.lean) |
| Periods | 2 | [Periods/FixedPoints](../Periods/FixedPoints.lean) → [LocalIntegrals/UnfoldingInStages](UnfoldingInStages.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [LocalIntegrals/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
