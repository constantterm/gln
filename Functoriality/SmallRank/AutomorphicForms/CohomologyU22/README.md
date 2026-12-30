# Cohomology U22

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CohomologyU22</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,923 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 121 def, 10 structure, 19 abbrev, 11 instance, 552 theorem.

## Reading path

One exit from this directory is [BlockTriangularMatrices](BlockTriangularMatrices.lean), imported by [AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `selectPlace_eq_or_eq_conjPlace`

In this directory, [CohomologyU22.AdelicUnitaryGroup](AdelicUnitaryGroup.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Pl} \thinspace E )$

The conclusion is

$$
\mathsf{sel} \thinspace u = u \lor \mathsf{sel} \thinspace u = \mathsf{cP} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem selectPlace_eq_or_eq_conjPlace
    (u : Pl E) :
    sel u = u ∨ sel u = cP u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlace"]
    m1["AdelicUnitaryGroup"]
    m2["MatrixFrames"]
    m3["Defs"]
    m4["LatticeDatum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryDefinitions.ConjugatePlace](../UnitaryDefinitions/ConjugatePlace.lean) · [CohomologyU22.AdelicUnitaryGroup](AdelicUnitaryGroup.lean) · [AlgebrasWithInvolution.MatrixFrames](../../Adeles/AlgebrasWithInvolution/MatrixFrames.lean) · [UnitaryU22.Defs](../UnitaryU22/Defs.lean) · [CohomologyU22.LatticeDatum](LatticeDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangularMatrices.lean](BlockTriangularMatrices.lean) | [<code>MatrixLieAlgebraData</code>](BlockTriangularMatrices.lean#L157) | [<code>openLev_of</code>](BlockTriangularMatrices.lean#L1318) | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) |
| [HarmonicModules.lean](HarmonicModules.lean) | [<code>IrreducibleDecomposition₂</code>](HarmonicModules.lean#L36) | [<code>semisP_holds</code>](HarmonicModules.lean#L392) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [TrivialWeight.lean](TrivialWeight.lean) | [<code>wg0</code>](TrivialWeight.lean#L39) | [<code>sum_range_five_eq_two_mul_six_pow</code>](TrivialWeight.lean#L142) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [AdelicUnitaryGroup.lean](AdelicUnitaryGroup.lean) | [<code>MatrixWithAdjointInvolution</code>](AdelicUnitaryGroup.lean#L14) | [<code>eX_star</code>](AdelicUnitaryGroup.lean#L397) | [UnitaryDefinitions/ConjugatePlace](../UnitaryDefinitions/ConjugatePlace.lean) |
| [SplitPairComponents.lean](SplitPairComponents.lean) | [<code>pW</code>](SplitPairComponents.lean#L153) | [<code>exists_finset_fixed_of_split_components</code>](SplitPairComponents.lean#L349) | [HarmonicModules](HarmonicModules.lean) |
| [LatticeDatum.lean](LatticeDatum.lean) | [<code>sn</code>](LatticeDatum.lean#L21) | [<code>unitaryTwoTwoExists_holds</code>](LatticeDatum.lean#L462) | [AdelicUnitaryGroup](AdelicUnitaryGroup.lean) |
| [ExpansionComparison.lean](ExpansionComparison.lean) | [<code>subrepOfInvariant₂</code>](ExpansionComparison.lean#L259) | [<code>unitaryTwoTwoBaseChange_holds</code>](ExpansionComparison.lean#L762) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [QuotientDatum.lean](QuotientDatum.lean) | [<code>trivialCentralDirections</code>](QuotientDatum.lean#L23) | [<code>unitaryTwoTwoCuspidality_holds</code>](QuotientDatum.lean#L566) | [TrivialWeight](TrivialWeight.lean) |
| [BelowMiddleDegree.lean](BelowMiddleDegree.lean) | [<code>Tr</code>](BelowMiddleDegree.lean#L217) | [<code>noN_holds</code>](BelowMiddleDegree.lean#L368) | [SplitPairComponents](SplitPairComponents.lean) |
| [HeightFunctions.lean](HeightFunctions.lean) | [<code>Ok</code>](HeightFunctions.lean#L35) | [<code>chr_holds</code>](HeightFunctions.lean#L1900) | [BelowMiddleDegree](BelowMiddleDegree.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 24 | [DivisionAlgebraLattices/CocompactLatticeData](../../TraceFormula/DivisionAlgebraLattices/CocompactLatticeData.lean) → [CohomologyU22/QuotientDatum](QuotientDatum.lean) |
| UnitaryEndoscopy | 7 | [UnitaryEndoscopy/AscentDescent](../UnitaryEndoscopy/AscentDescent.lean) → [CohomologyU22/ExpansionComparison](ExpansionComparison.lean) |
| Adeles | 6 | [UnitaryGroups/Basic](../../Adeles/UnitaryGroups/Basic.lean) → [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| RealGroups | 5 | [LocallySymmetricDeRham/Statements](../../RealGroups/LocallySymmetricDeRham/Statements.lean) → [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| Lattices | 4 | [AdelicLatticeDegree/Defs](../../Lattices/AdelicLatticeDegree/Defs.lean) → [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 15 | [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| Algebra | 1 | [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [FiniteAlgebras/AnnihilatorsIdempotents](../../Algebra/FiniteAlgebras/AnnihilatorsIdempotents.lean) |
| ClassFieldTheory | 1 | [CohomologyU22/HeightFunctions](HeightFunctions.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| CohomologyGL2 | 1 | [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) |
| GL2Eisenstein | 1 | [CohomologyU22/BlockTriangularMatrices](BlockTriangularMatrices.lean) → [GL2Eisenstein/ComplexBorelSubgroup](../GL2Eisenstein/ComplexBorelSubgroup.lean) |
