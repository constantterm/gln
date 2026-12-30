# Periods

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.Periods</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,837 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 107 theorem.

## Reading path

One exit from this directory is [FixedPoints](FixedPoints.lean), imported by [AutomorphicForms/RankinSelberg/FiniteCovolume](../FiniteCovolume.lean). Follow that import in reverse to see the surrounding argument.

[Periods/FixedPoints](FixedPoints.lean) → [RankinSelberg/FiniteCovolume](../FiniteCovolume.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixed`

In this directory, [Periods.FixedPoints](FixedPoints.lean#L116) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsClosedEmbedding`.

The conclusion is

$$
\mathbf{N1} \thinspace E . A \land \forall y , g . c \thinspace y = y \leftrightarrow \exists x , E . A \thinspace x = \mathsf{psi} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed :
    IsClosedEmbedding E.A ∧ ∀ y, g.c y = y ↔ ∃ x, E.A x = psi y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedPoints"]
    m2["ConjugationBasic"]
    m3["WhittakerCoefficients"]
    m4["SlabMeasure"]
    m5["FiniteCovolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Periods.Statement](Statement.lean) · [Periods.FixedPoints](FixedPoints.lean) · [MirabolicIntegrals.ConjugationBasic](../../../../../Functoriality/SmallRank/LFunctions/MirabolicIntegrals/ConjugationBasic.lean) · [PeterssonNorm.WhittakerCoefficients](../PeterssonNorm/WhittakerCoefficients.lean) · [Periods.SlabMeasure](SlabMeasure.lean) · [RankinSelberg.FiniteCovolume](../FiniteCovolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pure</code>](Defs.lean#L25) | — | [CuspForms/Defs](../../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_emb_of</code>](Characters.lean#L15) | [Defs](Defs.lean) |
| [LocalPeriod.lean](LocalPeriod.lean) | [<code>coef</code>](LocalPeriod.lean#L21) | [<code>exists_zeta_ne</code>](LocalPeriod.lean#L204) | [Defs](Defs.lean) |
| [Convergence.lean](Convergence.lean) | [<code>Dec</code>](Convergence.lean#L22) | [<code>integrableOn_whittaker_unfolded</code>](Convergence.lean#L103) | [Defs](Defs.lean) |
| [Flicker.lean](Flicker.lean) | [<code>HasRes</code>](Flicker.lean#L114) | [<code>cross</code>](Flicker.lean#L171) | [Convergence](Convergence.lean) |
| [KirillovConvergence.lean](KirillovConvergence.lean) | — | [<code>sharp</code>](KirillovConvergence.lean#L133) | [Defs](Defs.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>exists_smoothing</code>](Smoothing.lean#L31) | [Defs](Defs.lean) |
| [Whittaker.lean](Whittaker.lean) | — | [<code>Pure.factor_mem_whittakerModel_of_pure</code>](Whittaker.lean#L37) | [Defs](Defs.lean) |
| [PeriodAsResidue.lean](PeriodAsResidue.lean) | [<code>Data</code>](PeriodAsResidue.lean#L105) | [<code>exists_ratio</code>](PeriodAsResidue.lean#L177) | [Whittaker](Whittaker.lean) |
| [Statement.lean](Statement.lean) | [<code>below</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [CuspidalMembership.lean](CuspidalMembership.lean) | — | [<code>exists_cusp</code>](CuspidalMembership.lean#L13) | [Statement](Statement.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>slabPeriod_eq_const_mul_integral</code>](FixedPoints.lean#L142) | [Statement](Statement.lean) |
| [SlabMeasure.lean](SlabMeasure.lean) | — | [<code>slabPeriod_eq_normOne_period</code>](SlabMeasure.lean#L30) | [FixedPoints](FixedPoints.lean) |
| [Places.lean](Places.lean) | [<code>fac</code>](Places.lean#L48) | [<code>prod_locPer</code>](Places.lean#L105) | [Statement](Statement.lean) |
| [AsaiEulerProduct.lean](AsaiEulerProduct.lean) | [<code>term</code>](AsaiEulerProduct.lean#L40) | [<code>hasProd_fac</code>](AsaiEulerProduct.lean#L109) | [Statement](Statement.lean) |
| [Asai.lean](Asai.lean) | — | [<code>exists_asai</code>](Asai.lean#L101) | [AsaiEulerProduct](AsaiEulerProduct.lean) |
| [PeriodOnMemberSpace.lean](PeriodOnMemberSpace.lean) | — | [<code>period_eq_asai_mul_prod_localPeriod</code>](PeriodOnMemberSpace.lean#L85) | [Asai](Asai.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [IntegralTransforms/LandauLemma](../../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/LandauLemma.lean) → [Periods/KirillovConvergence](KirillovConvergence.lean) |
| PeterssonNorm | 9 | [PeterssonNorm/RankReduction](../PeterssonNorm/RankReduction.lean) → [Periods/KirillovConvergence](KirillovConvergence.lean) |
| GaloisFields | 4 | [LocalComponents/MemberComponents](../../../../GaloisFields/AutomorphicForms/LocalComponents/MemberComponents.lean) → [Periods/PeriodOnMemberSpace](PeriodOnMemberSpace.lean) |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/CuspidalMembership](../ArchimedeanWhittaker/CuspidalMembership.lean) → [Periods/CuspidalMembership](CuspidalMembership.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Periods/LocalPeriod](LocalPeriod.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unramified | 4 | [Periods/KirillovConvergence](KirillovConvergence.lean) → [Unramified/PeriodLinearity](../Unramified/PeriodLinearity.lean) |
| AutomorphicFamilies | 2 | [Periods/Places](Places.lean) → [AutomorphicFamilies/InertNorm](../../AutomorphicFamilies/InertNorm.lean) |
| LocalIntegrals | 2 | [Periods/FixedPoints](FixedPoints.lean) → [LocalIntegrals/UnfoldingInStages](../LocalIntegrals/UnfoldingInStages.lean) |
| FiniteCovolume.lean | 1 | [Periods/FixedPoints](FixedPoints.lean) → [RankinSelberg/FiniteCovolume](../FiniteCovolume.lean) |
| FlickerPeriod.lean | 1 | [Periods/PeriodOnMemberSpace](PeriodOnMemberSpace.lean) → [RankinSelberg/FlickerPeriod](../FlickerPeriod.lean) |
