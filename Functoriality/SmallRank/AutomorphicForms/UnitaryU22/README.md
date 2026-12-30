# Unitary U22

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryU22</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 7,360 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 23 structure, 25 abbrev, 2 instance, 578 theorem.

## Reading path

One exit from this directory is [HeckeSystem](HeckeSystem.lean), imported by [HomologicalAlgebra/DegreeShifting/HeckeActionStatements](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryU22/HeckeSystem](HeckeSystem.lean) → [DegreeShifting/HeckeActionStatements](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fsPos_le`

In this directory, [UnitaryU22.HeckeSystem](HeckeSystem.lean#L912) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace 4 )$

The conclusion is

$$
0 \le \mathsf{fsPos} \thinspace a \land \mathsf{fsPos} \thinspace a \le 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fsPos_le
    (a : Fin 4) :
    0 ≤ fsPos a ∧ fsPos a ≤ 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckeSystem"]
    m2["ParahoricOrders"]
    m3["HeckePolynomials"]
    m4["MiddleDegreeStatement"]
    m5["MiddleDegreeCuspForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryU22.Defs](Defs.lean) · [UnitaryU22.HeckeSystem](HeckeSystem.lean) · [ParahoricTypes.ParahoricOrders](../../PadicGroups/ParahoricTypes/ParahoricOrders.lean) · [UnitaryShimura.HeckePolynomials](../../Statements/UnitaryShimura/HeckePolynomials.lean) · [UnitaryU22.MiddleDegreeStatement](MiddleDegreeStatement.lean) · [UnitaryU22.MiddleDegreeCuspForm](MiddleDegreeCuspForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitaryLocalEmbedding</code>](Defs.lean#L43) | [<code>projectiveLine_eq_of_vector_eq_smul</code>](Defs.lean#L1383) | [QuasiSplitUnitaryGroups/StarRingDefs](../../PadicGroups/QuasiSplitUnitaryGroups/StarRingDefs.lean) |
| [FixedPointsInvolution.lean](FixedPointsInvolution.lean) | [<code>IsStandardLatticeAt₂</code>](FixedPointsInvolution.lean#L373) | [<code>int_rep</code>](FixedPointsInvolution.lean#L507) | [Defs](Defs.lean) |
| [HeckeSystem.lean](HeckeSystem.lean) | [<code>Shape</code>](HeckeSystem.lean#L21) | [<code>valued_diag_eq_one_of_mem_cyclicIwahori</code>](HeckeSystem.lean#L987) | [Defs](Defs.lean) |
| [MiddleDegreeStatement.lean](MiddleDegreeStatement.lean) | [<code>UnitaryCohomologyData</code>](MiddleDegreeStatement.lean#L16) | [<code>isLocalRing_coefficientRing</code>](MiddleDegreeStatement.lean#L229) | [HeckeSystem](HeckeSystem.lean) |
| [SiegelParabolic.lean](SiegelParabolic.lean) | [<code>SiegelLeviProjection₃</code>](SiegelParabolic.lean#L16) | [<code>resLev2</code>](SiegelParabolic.lean#L1269) | [MiddleDegreeStatement](MiddleDegreeStatement.lean) |
| [CyclotomicCharacterStatement.lean](CyclotomicCharacterStatement.lean) | [<code>PsiEx2</code>](CyclotomicCharacterStatement.lean#L7) | — | [SiegelParabolic](SiegelParabolic.lean) |
| [CyclotomicCharacterReduction.lean](CyclotomicCharacterReduction.lean) | [<code>Dg</code>](CyclotomicCharacterReduction.lean#L62) | [<code>psiEx2</code>](CyclotomicCharacterReduction.lean#L1051) | [CyclotomicCharacterStatement](CyclotomicCharacterStatement.lean) |
| [MiddleDegreeLemmas.lean](MiddleDegreeLemmas.lean) | [<code>eigenvectorSubring</code>](MiddleDegreeLemmas.lean#L95) | [<code>middleDegreeUnitary3_of</code>](MiddleDegreeLemmas.lean#L279) | [MiddleDegreeStatement](MiddleDegreeStatement.lean) |
| [MiddleDegreeCuspForm.lean](MiddleDegreeCuspForm.lean) | [<code>Good</code>](MiddleDegreeCuspForm.lean#L578) | [<code>midU3_fin</code>](MiddleDegreeCuspForm.lean#L1337) | [MiddleDegreeLemmas](MiddleDegreeLemmas.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → [UnitaryU22/HeckeSystem](HeckeSystem.lean) |
| PadicGroups | 7 | [FintzenShin/DegreeOneReduction](../../PadicGroups/FintzenShin/DegreeOneReduction.lean) → [UnitaryU22/HeckeSystem](HeckeSystem.lean) |
| HeckeAlgebras | 4 | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) → [UnitaryU22/SiegelParabolic](SiegelParabolic.lean) |
| HomologicalAlgebra | 4 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [UnitaryU22/Defs](Defs.lean) |
| Statements | 4 | [UnitaryShimura/HeckePolynomials](../../Statements/UnitaryShimura/HeckePolynomials.lean) → [UnitaryU22/HeckeSystem](HeckeSystem.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 51 | [UnitaryU22/Defs](Defs.lean) → [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| HeckeAlgebras | 17 | [UnitaryU22/MiddleDegreeStatement](MiddleDegreeStatement.lean) → [DegreeShifting/Statements](../../HeckeAlgebras/DegreeShifting/Statements.lean) |
| ArtinConjecture | 8 | [UnitaryU22/Defs](Defs.lean) → [Induction/FlagsLatticesDefs](../../../../ArtinConjecture/AllFields/Assembly/Induction/FlagsLatticesDefs.lean) |
| ClassFieldTheory | 5 | [UnitaryU22/CyclotomicCharacterReduction](CyclotomicCharacterReduction.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Assembly | 4 | [UnitaryU22/Defs](Defs.lean) → [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) |
