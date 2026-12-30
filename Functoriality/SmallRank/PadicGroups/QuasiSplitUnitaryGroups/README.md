# Quasi Split Unitary Groups

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.QuasiSplitUnitaryGroups</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 3,587 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 165 def, 1 structure, 27 abbrev, 37 instance, 627 theorem.

## Reading path

One exit from this directory is [StarRingDefs](StarRingDefs.lean), imported by [Lattices/AdelicLatticeDegree/Polygons](../../Lattices/AdelicLatticeDegree/Polygons.lean). Follow that import in reverse to see the surrounding argument.

[QuasiSplitUnitaryGroups/StarRingDefs](StarRingDefs.lean) → [AdelicLatticeDegree/Polygons](../../Lattices/AdelicLatticeDegree/Polygons.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_oddUnitaryParabolicRadical_iff`

In this directory, [QuasiSplitUnitaryGroups.OddMatrixIdentities](OddMatrixIdentities.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{GG} \thinspace n \thinspace A \rbrace$

The conclusion is

$$
x \in \mathsf{UQ} \thinspace n \thinspace n \thinspace A \leftrightarrow \exists y \thinspace b \thinspace h , x = \mathsf{uG} \thinspace y \thinspace b \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_oddUnitaryParabolicRadical_iff
    {x : GG n A} :
    x ∈ UQ n n A ↔ ∃ y b h, x = uG y b h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvenMatrixIdentities"]
    m1["OddMatrixIdentities"]
    m2["FixedUniformiser"]
    m3["UnipotentLayers"]
    m4["DiagonalConjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[QuasiSplitUnitaryGroups.EvenMatrixIdentities](EvenMatrixIdentities.lean) · [QuasiSplitUnitaryGroups.OddMatrixIdentities](OddMatrixIdentities.lean) · [QuasiSplitUnitaryGroups.FixedUniformiser](FixedUniformiser.lean) · [UnitaryGroups.UnipotentLayers](../../Adeles/UnitaryGroups/UnipotentLayers.lean) · [UnitaryLift.DiagonalConjugation](../../AutomorphicForms/UnitaryLift/DiagonalConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StarRingDefs.lean](StarRingDefs.lean) | [<code>UG</code>](StarRingDefs.lean#L15) | [<code>φK_star</code>](StarRingDefs.lean#L188) | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>IsUnramifiedAdditiveDatum</code>](LocalDefs.lean#L34) | [<code>fac</code>](LocalDefs.lean#L250) | [StarRingDefs](StarRingDefs.lean) |
| [Topology.lean](Topology.lean) | [<code>skew_secondCountableTopology</code>](Topology.lean#L27) | [<code>isCompact_semilocal_matrix_closedBall</code>](Topology.lean#L170) | [LocalDefs](LocalDefs.lean) |
| [CompactSubgroupsHaarMeasures.lean](CompactSubgroupsHaarMeasures.lean) | [<code>semilocalGLOfComponents</code>](CompactSubgroupsHaarMeasures.lean#L17) | [<code>absDet_torusElement</code>](CompactSubgroupsHaarMeasures.lean#L218) | [Topology](Topology.lean) |
| [EvenMatrixIdentities.lean](EvenMatrixIdentities.lean) | [<code>skC</code>](EvenMatrixIdentities.lean#L36) | [<code>map_outerInvolution</code>](EvenMatrixIdentities.lean#L249) | [CompactSubgroupsHaarMeasures](CompactSubgroupsHaarMeasures.lean) |
| [SplitPlaceIsomorphism.lean](SplitPlaceIsomorphism.lean) | [<code>pick</code>](SplitPlaceIsomorphism.lean#L11) | [<code>splitPlaceEquiv_apply</code>](SplitPlaceIsomorphism.lean#L111) | [CompactSubgroupsHaarMeasures](CompactSubgroupsHaarMeasures.lean) |
| [OddMatrixIdentities.lean](OddMatrixIdentities.lean) | — | [<code>mapOddUnitary_oddUnipotent</code>](OddMatrixIdentities.lean#L273) | [EvenMatrixIdentities](EvenMatrixIdentities.lean) |
| [FlagCoordinates.lean](FlagCoordinates.lean) | [<code>FlagIndex</code>](FlagCoordinates.lean#L13) | [<code>perm_ex</code>](FlagCoordinates.lean#L155) | [Topology](Topology.lean) |
| [FixedUniformiser.lean](FixedUniformiser.lean) | [<code>conjugatePlacePair</code>](FixedUniformiser.lean#L141) | [<code>exists_fixed_unif</code>](FixedUniformiser.lean#L193) | [OddMatrixIdentities](OddMatrixIdentities.lean) |
| [Elimination.lean](Elimination.lean) | [<code>Cl</code>](Elimination.lean#L14) | [<code>exists_diagonal_part_of_upperTriangular</code>](Elimination.lean#L312) | [FlagCoordinates](FlagCoordinates.lean) |
| [EmbeddingInGeneralLinear.lean](EmbeddingInGeneralLinear.lean) | [<code>sw</code>](EmbeddingInGeneralLinear.lean#L11) | [<code>toGL_closedEmb</code>](EmbeddingInGeneralLinear.lean#L158) | [FixedUniformiser](FixedUniformiser.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>IsIntegralMatrix₁₂</code>](IwasawaDecomposition.lean#L65) | [<code>unimod_G</code>](IwasawaDecomposition.lean#L380) | [FixedUniformiser](FixedUniformiser.lean) |
| [CartanBruhatDecomposition.lean](CartanBruhatDecomposition.lean) | [<code>cw</code>](CartanBruhatDecomposition.lean#L19) | [<code>stSecCutG</code>](CartanBruhatDecomposition.lean#L635) | [Elimination](Elimination.lean) |
| [SphericalWhittakerNonvanishing.lean](SphericalWhittakerNonvanishing.lean) | [<code>IsDiagonalWithExponents</code>](SphericalWhittakerNonvanishing.lean#L28) | [<code>tSphOne</code>](SphericalWhittakerNonvanishing.lean#L124) | [CartanBruhatDecomposition](CartanBruhatDecomposition.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [QuasiSplitUnitaryGroups/StarRingDefs](StarRingDefs.lean) |
| JacquetModules | 3 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [QuasiSplitUnitaryGroups/CartanBruhatDecomposition](CartanBruhatDecomposition.lean) |
| LFunctions | 3 | [UnitaryZetaIntegrals/Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) → [QuasiSplitUnitaryGroups/FlagCoordinates](FlagCoordinates.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuasiSplitUnitaryGroups/CartanBruhatDecomposition](CartanBruhatDecomposition.lean) |
| Statements | 2 | [SymplecticTransfer/LocalHypotheses](../../Statements/SymplecticTransfer/LocalHypotheses.lean) → [QuasiSplitUnitaryGroups/StarRingDefs](StarRingDefs.lean) |

## Used outside by

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 30 | [QuasiSplitUnitaryGroups/Topology](Topology.lean) → [UnitaryZetaIntegrals/AdditiveCharacter](../../LFunctions/UnitaryZetaIntegrals/AdditiveCharacter.lean) |
| Reciprocity | 30 | [QuasiSplitUnitaryGroups/Topology](Topology.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| AutomorphicForms | 19 | [QuasiSplitUnitaryGroups/FlagCoordinates](FlagCoordinates.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| TraceFormula | 13 | [QuasiSplitUnitaryGroups/CartanBruhatDecomposition](CartanBruhatDecomposition.lean) → [UnitaryLatticeDatum/SmoothExtensions](../../TraceFormula/UnitaryLatticeDatum/SmoothExtensions.lean) |
| Adeles | 6 | [QuasiSplitUnitaryGroups/Topology](Topology.lean) → [AlgebrasWithInvolution/MatrixFrames](../../Adeles/AlgebrasWithInvolution/MatrixFrames.lean) |
