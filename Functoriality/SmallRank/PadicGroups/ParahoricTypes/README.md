# Parahoric Types

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.ParahoricTypes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,804 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 11 abbrev, 370 theorem, 3 lemma.

## Reading path

One exit from this directory is [LocalFieldParahorics](LocalFieldParahorics.lean), imported by [AutomorphicForms/CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) → [CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b2_one`

In this directory, [ParahoricTypes.LocalFieldParahorics](LocalFieldParahorics.lean#L517) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( i : \mathsf{Fin} \thinspace a )$

The conclusion is

$$
\mathsf{b2} \thinspace a \thinspace n \thinspace i = 1 \leftrightarrow i \in \mathsf{lastIndices} \thinspace a \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b2_one
    {n : ℕ}
    (i : Fin a) :
    b2 a n i = 1 ↔ i ∈ lastIndices a n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParahoricOrders"]
    m1["LocalFieldParahorics"]
    m2["DoubleCosetCount"]
    m3["JointEigenvalues<br/>ModuloPrimes"]
    m4["CuspidalSupport"]
    m5["IwahoriRestriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParahoricTypes.ParahoricOrders](ParahoricOrders.lean) · [ParahoricTypes.LocalFieldParahorics](LocalFieldParahorics.lean) · [AutomorphyLifting.DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [TaylorWilesSystems.JointEigenvaluesModuloPrimes](../../HeckeAlgebras/TaylorWilesSystems/JointEigenvaluesModuloPrimes.lean) · [ParahoricTypes.CuspidalSupport](CuspidalSupport.lean) · [ParahoricTypes.IwahoriRestriction](IwahoriRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParahoricOrders.lean](ParahoricOrders.lean) | [<code>Rb</code>](ParahoricOrders.lean#L15) | [<code>perm_exists</code>](ParahoricOrders.lean#L701) | <code>Mathlib</code> |
| [LocalFieldParahorics.lean](LocalFieldParahorics.lean) | [<code>rb</code>](LocalFieldParahorics.lean#L218) | [<code>tW</code>](LocalFieldParahorics.lean#L1077) | [ParahoricOrders](ParahoricOrders.lean) |
| [CommonEigenfunctional.lean](CommonEigenfunctional.lean) | [<code>ns</code>](CommonEigenfunctional.lean#L132) | [<code>ex_fun</code>](CommonEigenfunctional.lean#L679) | [TaylorWilesSystems/AbstractAutomorphicData](../../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [IwahoriRestriction.lean](IwahoriRestriction.lean) | — | [<code>blkIw</code>](IwahoriRestriction.lean#L42) | [LocalFieldParahorics](LocalFieldParahorics.lean) |
| [PowerSumsTriangularMatrices.lean](PowerSumsTriangularMatrices.lean) | [<code>Ctx</code>](PowerSumsTriangularMatrices.lean#L720) | [<code>principalSeriesOfTraces_holds</code>](PowerSumsTriangularMatrices.lean#L1937) | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| [MackeyTheory.lean](MackeyTheory.lean) | [<code>HasIsotypicVector</code>](MackeyTheory.lean#L16) | [<code>mackey_isotypic_levi</code>](MackeyTheory.lean#L52) | [IwahoriSegments/IwahoriLevel](../IwahoriSegments/IwahoriLevel.lean) |
| [SegmentStatements.lean](SegmentStatements.lean) | [<code>chI</code>](SegmentStatements.lean#L10) | [<code>segLev</code>](SegmentStatements.lean#L255) | [MackeyTheory](MackeyTheory.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | [<code>pc</code>](CuspidalSupport.lean#L22) | [<code>exists_hecke</code>](CuspidalSupport.lean#L318) | [PowerSumsTriangularMatrices](PowerSumsTriangularMatrices.lean) |
| [SegmentTwistSupports.lean](SegmentTwistSupports.lean) | — | [<code>psi</code>](SegmentTwistSupports.lean#L101) | [SegmentStatements](SegmentStatements.lean) |
| [SphericalHeckeOperators.lean](SphericalHeckeOperators.lean) | — | [<code>exists_hecke_eigenvalue_of_isReps</code>](SphericalHeckeOperators.lean#L297) | [CuspidalSupport](CuspidalSupport.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 10 | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) → [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) |
| AutomorphicForms | 4 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [ParahoricTypes/SphericalHeckeOperators](SphericalHeckeOperators.lean) |
| GaloisRepresentations | 4 | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) |
| JacquetModules | 3 | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) → [ParahoricTypes/PowerSumsTriangularMatrices](PowerSumsTriangularMatrices.lean) |
| IwahoriSegments | 2 | [IwahoriSegments/SegmentLFactors](../IwahoriSegments/SegmentLFactors.lean) → [ParahoricTypes/SegmentTwistSupports](SegmentTwistSupports.lean) |

## Used outside by

141 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 54 | [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) → [IwahoriHecke/OperatorProducts](../../../../Reciprocity/RegularWeight/HeckeAlgebras/IwahoriHecke/OperatorProducts.lean) |
| GaloisRepresentations | 31 | [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) → [Patching/Main02](../../GaloisRepresentations/Patching/Main02.lean) |
| HeckeAlgebras | 23 | [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) → [CongruenceInterpolation/Main](../../HeckeAlgebras/CongruenceInterpolation/Main.lean) |
| AutomorphicForms | 19 | [ParahoricTypes/LocalFieldParahorics](LocalFieldParahorics.lean) → [CuspFormVectors/LocalHeckeOperators](../../AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| ArtinConjecture | 4 | [ParahoricTypes/CuspidalSupport](CuspidalSupport.lean) → [Descent/Upward](../../../../ArtinConjecture/AllFields/EveryField/MainConjecture/Descent/Upward.lean) |
