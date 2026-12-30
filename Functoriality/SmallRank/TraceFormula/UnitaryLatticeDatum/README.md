# Unitary Lattice Datum

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryLatticeDatum</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,032 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 3 structure, 3 abbrev, 3 instance, 187 theorem.

## Reading path

One exit from this directory is [SmoothExtensions](SmoothExtensions.lean), imported by [TraceFormula/UnitaryBaseChange/Main](../UnitaryBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) → [UnitaryBaseChange/Main](../UnitaryBaseChange/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `WU_apply₂`

In this directory, [UnitaryLatticeDatum.ProductAtInfinity](ProductAtInfinity.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UC} \thinspace ( \mathsf{Sg} \thinspace \mathsf{sg} ) )$

Here $\mathbf{N1}$ denotes `RestrictToUnitary`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{sg} \thinspace \xi \thinspace x = \xi \thinspace x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem WU_apply₂
    (x : UC (Sg sg)) :
    RestrictToUnitary sg ξ x = ξ x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicSplitting"]
    m1["ProductAtInfinity"]
    m2["CochainStatements"]
    m3["HarmonicIndexSign"]
    m4["GlobalUnitaryTrace"]
    m5["CocompactLattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryLatticeDatum.AdelicSplitting](AdelicSplitting.lean) · [UnitaryLatticeDatum.ProductAtInfinity](ProductAtInfinity.lean) · [UnitaryLatticeDatum.CochainStatements](CochainStatements.lean) · [UnitaryLatticeDatum.HarmonicIndexSign](HarmonicIndexSign.lean) · [UnitaryBaseChange.GlobalUnitaryTrace](../../Assembly/UnitaryBaseChange/GlobalUnitaryTrace.lean) · [UnitarySpectralSide.CocompactLattice](../UnitarySpectralSide/CocompactLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarmonicIndexSign.lean](HarmonicIndexSign.lean) | — | [<code>I_eq</code>](HarmonicIndexSign.lean#L38) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [SymmetricSpace.lean](SymmetricSpace.lean) | [<code>UnitarySymmetricSpaceAlgebraic</code>](SymmetricSpace.lean#L16) | [<code>neg_wv_embedding_add_rho_eq_apL</code>](SymmetricSpace.lean#L101) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [AdelicSplitting.lean](AdelicSplitting.lean) | [<code>imG</code>](AdelicSplitting.lean#L15) | [<code>adelicUnitary_split</code>](AdelicSplitting.lean#L122) | [SymmetricSpace](SymmetricSpace.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>UnitaryGlobalLatticeDatum</code>](TraceIdentity.lean#L101) | [<code>unitary_traceIdentity_of_kernel_trace</code>](TraceIdentity.lean#L37) | [SymmetricSpace](SymmetricSpace.lean) |
| [Abstract.lean](Abstract.lean) | [<code>res</code>](Abstract.lean#L71) | [<code>infChar_tr</code>](Abstract.lean#L278) | [TraceIdentity](TraceIdentity.lean) |
| [CochainStatements.lean](CochainStatements.lean) | [<code>KugaInequality</code>](CochainStatements.lean#L11) | — | [TraceIdentity](TraceIdentity.lean) |
| [HaarSplitting.lean](HaarSplitting.lean) | [<code>lgP</code>](HaarSplitting.lean#L29) | [<code>unitaryEquiv_of_ne_zero_of_dense_isotypic</code>](HaarSplitting.lean#L621) | [Abstract](Abstract.lean) |
| [ProductAtInfinity.lean](ProductAtInfinity.lean) | [<code>Dat</code>](ProductAtInfinity.lean#L530) | [<code>unitaryGroupSideStatement_of_latticeDatum</code>](ProductAtInfinity.lean#L807) | [CochainStatements](CochainStatements.lean) |
| [ComponentStatements.lean](ComponentStatements.lean) | [<code>IsotypicAlongFactors</code>](ComponentStatements.lean#L9) | — | [HaarSplitting](HaarSplitting.lean) |
| [SmoothExtensions.lean](SmoothExtensions.lean) | [<code>ArchimedeanMatricesLinearMap</code>](SmoothExtensions.lean#L201) | [<code>globalUnitary_holds</code>](SmoothExtensions.lean#L759) | [ComponentStatements](ComponentStatements.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 11 | [EulerPoincareKernels/LocalCalculus](../../RealGroups/EulerPoincareKernels/LocalCalculus.lean) → [UnitaryLatticeDatum/ProductAtInfinity](ProductAtInfinity.lean) |
| Adeles | 9 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) |
| AutomorphicForms | 9 | [UnitaryDescent/ProductComponents](../../AutomorphicForms/UnitaryDescent/ProductComponents.lean) → [UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) |
| UnitaryBaseChange | 3 | [UnitaryBaseChange/LocalMatching](../UnitaryBaseChange/LocalMatching.lean) → [UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) |
| LFunctions | 2 | [UnitaryZetaIntegrals/WeakIntegrals](../../LFunctions/UnitaryZetaIntegrals/WeakIntegrals.lean) → [UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [UnitaryLatticeDatum/TraceIdentity](TraceIdentity.lean) → [UnitaryDefinitions/SpectralExpansions](../../AutomorphicForms/UnitaryDefinitions/SpectralExpansions.lean) |
| Reciprocity | 4 | [UnitaryLatticeDatum/ProductAtInfinity](ProductAtInfinity.lean) → [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| Assembly | 1 | [UnitaryLatticeDatum/ProductAtInfinity](ProductAtInfinity.lean) → [UnitaryBaseChange/GlobalUnitaryTrace](../../Assembly/UnitaryBaseChange/GlobalUnitaryTrace.lean) |
| RealGroups | 1 | [UnitaryLatticeDatum/SymmetricSpace](SymmetricSpace.lean) → [UnitaryCohomology/Statements](../../RealGroups/UnitaryCohomology/Statements.lean) |
| UnitaryBaseChange | 1 | [UnitaryLatticeDatum/SmoothExtensions](SmoothExtensions.lean) → [UnitaryBaseChange/Main](../UnitaryBaseChange/Main.lean) |
