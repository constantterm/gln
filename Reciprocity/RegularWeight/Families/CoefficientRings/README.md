# Coefficient Rings

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.CoefficientRings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,045 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 1 abbrev, 193 theorem.

## Reading path

One exit from this directory is [MatrixDivisibility](MatrixDivisibility.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isC`

In this directory, [CoefficientRings.MatrixDivisibility](MatrixDivisibility.lean#L579) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : O )$

Here $\mathbf{N1}$ denotes `TwoVariableRenaming`.

The conclusion is

$$
\exists a , \mathbf{N1} . \mathsf{phi} \thinspace O \thinspace ( \mathsf{PowerSeries} . C \thinspace a ) = C \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isC
    (c : O) :
    ∃ a, TwoVariableRenaming.phi O (PowerSeries.C a) = C c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["MatrixDivisibility"]
    m2["Defs"]
    m3["UniversalProperty"]
    m4["ParahoricLifting"]
    m5["HeckeValuesRationality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CoefficientRings.MatrixDivisibility](MatrixDivisibility.lean) · [PatchingAlgebra.Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) · [LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [Reciprocity.ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) · [RegularAlgebraic.HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionTransport.lean](DistributionTransport.lean) | [<code>lin</code>](DistributionTransport.lean#L92) | [<code>repr</code>](DistributionTransport.lean#L117) | [DistributionModules/KernelDefs](../DistributionModules/KernelDefs.lean) |
| [SemilinearMaps.lean](SemilinearMaps.lean) | [<code>SMap</code>](SemilinearMaps.lean#L16) | [<code>unif</code>](SemilinearMaps.lean#L575) | [PatchedFunctor/Defs](../PatchedFunctor/Defs.lean) |
| [MatrixDivisibility.lean](MatrixDivisibility.lean) | [<code>IsScalarMultiple</code>](MatrixDivisibility.lean#L16) | [<code>mem_span_X_sup_span_X_iff_constantCoeff_eq_zero</code>](MatrixDivisibility.lean#L600) | [Towers/AdditiveEquivalences](../../HomologicalAlgebra/Towers/AdditiveEquivalences.lean) |
| [PowerSeriesIsomorphisms.lean](PowerSeriesIsomorphisms.lean) | [<code>psi</code>](PowerSeriesIsomorphisms.lean#L24) | [<code>ht3_holds</code>](PowerSeriesIsomorphisms.lean#L464) | [SemilinearMaps](SemilinearMaps.lean) |
| [PowerSeriesPresentation.lean](PowerSeriesPresentation.lean) | [<code>LinkB</code>](PowerSeriesPresentation.lean#L17) | [<code>quotient_powerSeries</code>](PowerSeriesPresentation.lean#L94) | [SiegelStratum/GeneralLinearDatum](../SiegelStratum/GeneralLinearDatum.lean) |
| [BadModuleTransport.lean](BadModuleTransport.lean) | — | [<code>quotient_powerSeries_holds</code>](BadModuleTransport.lean#L98) | [PowerSeriesPresentation](PowerSeriesPresentation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) |
| PatchedFunctor | 3 | [PatchedFunctor/Defs](../PatchedFunctor/Defs.lean) → [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) |
| HomologicalAlgebra | 2 | [Towers/AdditiveEquivalences](../../HomologicalAlgebra/Towers/AdditiveEquivalences.lean) → [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) |
| Classicality | 1 | [Classicality/ClassicalQuotient](../Classicality/ClassicalQuotient.lean) → [CoefficientRings/BadModuleTransport](BadModuleTransport.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| AutomorphicForms | 4 | [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) |
| PatchedFunctor | 4 | [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [PatchedFunctor/VariableIdeals](../PatchedFunctor/VariableIdeals.lean) |
| HeckeAlgebras | 3 | [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [InducedModules/GeneralLinearInduction](../../HeckeAlgebras/InducedModules/GeneralLinearInduction.lean) |
| SiegelStratum | 3 | [CoefficientRings/MatrixDivisibility](MatrixDivisibility.lean) → [SiegelStratum/VanishingAtPrimes](../SiegelStratum/VanishingAtPrimes.lean) |
