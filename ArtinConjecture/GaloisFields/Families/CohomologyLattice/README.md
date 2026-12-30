# Cohomology Lattice

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CohomologyLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 6 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyLattice/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictScalars_coe_left_inverse`

In this directory, [CohomologyLattice.RestrictedScalars](RestrictedScalars.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace \mathsf{W0} )$

Here $\mathbf{N1}$ denotes `BasicWeightComplexSpace`.

The conclusion is

$$
\mathsf{mv} \thinspace \mathsf{W0} \thinspace ( \mathsf{vm} \thinspace \mathsf{W0} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictScalars_coe_left_inverse
    (x : BasicWeightComplexSpace W0) :
    mv W0 (vm W0 x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientLattice"]
    m1["RestrictedScalars"]
    m2["TorsionCoefficients"]
    m3["TwistedAction"]
    m4["FinitelyGenerated"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CohomologyLattice.CoefficientLattice](CoefficientLattice.lean) · [CohomologyLattice.RestrictedScalars](RestrictedScalars.lean) · [CohomologyLattice.TorsionCoefficients](TorsionCoefficients.lean) · [LevelComparison.TwistedAction](../LevelComparison/TwistedAction.lean) · [CohomologyLattice.FinitelyGenerated](FinitelyGenerated.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionCoefficients.lean](TorsionCoefficients.lean) | — | [<code>coh_tors</code>](TorsionCoefficients.lean#L106) | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) |
| [CoefficientLattice.lean](CoefficientLattice.lean) | [<code>valuationRing_padicIntegralClosure</code>](CoefficientLattice.lean#L15) | [<code>exists_smul_mem_Vlam_of_mem_VS</code>](CoefficientLattice.lean#L81) | [TorsionCoefficients](TorsionCoefficients.lean) |
| [OpenCompactLevel.lean](OpenCompactLevel.lean) | — | [<code>lev_good</code>](OpenCompactLevel.lean#L17) | [CohomologyComparison/IntegralCohomologyLattice](../../Statements/CohomologyComparison/IntegralCohomologyLattice.lean) |
| [RestrictedScalars.lean](RestrictedScalars.lean) | [<code>RestrictedCoefficientModule</code>](RestrictedScalars.lean#L15) | [<code>PT_zero</code>](RestrictedScalars.lean#L186) | [CoefficientLattice](CoefficientLattice.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | [<code>AFu</code>](FinitelyGenerated.lean#L33) | [<code>cohomologyLattice_fg_and_span_eq_top</code>](FinitelyGenerated.lean#L38) | [RestrictedScalars](RestrictedScalars.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.Intg.latFin_holds</code>](Main.lean#L7) | [FinitelyGenerated](FinitelyGenerated.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CohomologyComparison/IntegralCohomologyLattice](../../Statements/CohomologyComparison/IntegralCohomologyLattice.lean) → [CohomologyLattice/Main](Main.lean) |
| CoefficientLattice | 3 | [CoefficientLattice/IntegralStability](../CoefficientLattice/IntegralStability.lean) → [CohomologyLattice/CoefficientLattice](CoefficientLattice.lean) |
| Functoriality | 3 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [CohomologyLattice/OpenCompactLevel](OpenCompactLevel.lean) |
| AutomorphicForms | 1 | [IsobaricEigensystems/DoubleCosetSum](../../AutomorphicForms/IsobaricEigensystems/DoubleCosetSum.lean) → [CohomologyLattice/OpenCompactLevel](OpenCompactLevel.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/Part02](../CohomologyComparison/Part02.lean) → [CohomologyLattice/FinitelyGenerated](FinitelyGenerated.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CohomologyLattice/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CohomologyFiniteness | 1 | [CohomologyLattice/CoefficientLattice](CoefficientLattice.lean) → [CohomologyFiniteness/TensorCoefficients](../CohomologyFiniteness/TensorCoefficients.lean) |
