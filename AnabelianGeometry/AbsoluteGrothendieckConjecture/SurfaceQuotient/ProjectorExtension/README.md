# Projector Extension

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.ProjectorExtension</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_ne`

In this directory, [ProjectorExtension.Factorization](Factorization.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Act} \thinspace L \thinspace V )$

- $( \mathsf{hh} : 1 \le L . h )$

The conclusion is

$$
\exists t : \mathsf{TT} \thinspace L , A . \mathsf{dT} \thinspace t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ne
    (A : Act L V)
    (hh : 1 ≤ L.h) :
    ∃ t : TT L, A.dT t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulRelations"]
    m1["Factorization"]
    m2["GroupElements"]
    m3["FloorActionStatements"]
    m4["Main"]
    m5["ChainsModPrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectorExtension.KoszulRelations](KoszulRelations.lean) · [ProjectorExtension.Factorization](Factorization.lean) · [IntegralLogarithm.GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [SurfaceQuotient.FloorActionStatements](../FloorActionStatements.lean) · [ProjectorExtension.Main](Main.lean) · [ProjectorExtension.ChainsModPrime](ChainsModPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulRelations.lean](KoszulRelations.lean) | — | [<code>ex_X_ne_zero</code>](KoszulRelations.lean#L55) | <code>Mathlib</code> |
| [VariableToZero.lean](VariableToZero.lean) | [<code>ex_kf</code>](VariableToZero.lean#L9) | [<code>ex_X_dvd_mul</code>](VariableToZero.lean#L49) | [KoszulRelations](KoszulRelations.lean) |
| [VectorQuotient.lean](VectorQuotient.lean) | — | [<code>koszul_relations_mod_vector</code>](VectorQuotient.lean#L37) | [KoszulRelations](KoszulRelations.lean) |
| [RelationVector.lean](RelationVector.lean) | — | [<code>relationVector_fst_eq_unit_mul</code>](RelationVector.lean#L42) | [FreeGroupIdentities/RelatorBlocks](../../SurfaceGroupDuality/FreeGroupIdentities/RelatorBlocks.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>ex_red</code>](ReductionModPrime.lean#L9) | [<code>ex_p_prime</code>](ReductionModPrime.lean#L57) | [VariableToZero](VariableToZero.lean) |
| [CrossedHom.lean](CrossedHom.lean) | [<code>ex_G</code>](CrossedHom.lean#L21) | [<code>ex_fin</code>](CrossedHom.lean#L31) | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>ex_ne</code>](Factorization.lean#L111) | [KoszulRelations](KoszulRelations.lean) |
| [ChainsModPrime.lean](ChainsModPrime.lean) | — | [<code>ex_T2</code>](ChainsModPrime.lean#L85) | [Factorization](Factorization.lean) |
| [DivisionByPrime.lean](DivisionByPrime.lean) | — | [<code>exists_eq_prime_pow_smul_of_not_dvd</code>](DivisionByPrime.lean#L104) | [ChainsModPrime](ChainsModPrime.lean) |
| [FormOnKernel.lean](FormOnKernel.lean) | [<code>ex_J</code>](FormOnKernel.lean#L65) | [<code>relation_mem_chainSpan_of_ab_eq_zero</code>](FormOnKernel.lean#L104) | [DivisionByPrime](DivisionByPrime.lean) |
| [ProjectorModRelation.lean](ProjectorModRelation.lean) | [<code>scaledOrthogonalProjector</code>](ProjectorModRelation.lean#L13) | [<code>ex_comm</code>](ProjectorModRelation.lean#L65) | [FormOnKernel](FormOnKernel.lean) |
| [GramSpan.lean](GramSpan.lean) | [<code>chainFormLeftLinear</code>](GramSpan.lean#L23) | [<code>ex_span</code>](GramSpan.lean#L29) | [ProjectorModRelation](ProjectorModRelation.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | [<code>ex_τJ</code>](BoundedDenominators.lean#L13) | [<code>ex_den</code>](BoundedDenominators.lean#L23) | [GramSpan](GramSpan.lean) |
| [ProjectorMultiple.lean](ProjectorMultiple.lean) | — | [<code>ex_proj</code>](ProjectorMultiple.lean#L11) | [BoundedDenominators](BoundedDenominators.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_ext</code>](Main.lean#L9) | [ProjectorMultiple](ProjectorMultiple.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FloorActionStatements.lean | 2 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [ProjectorExtension/CrossedHom](CrossedHom.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [ProjectorExtension/Factorization](Factorization.lean) |
| SenDataSplitting | 1 | [RestrictionSplitting/SeriesDecomposition](../../SenDataSplitting/RestrictionSplitting/SeriesDecomposition.lean) → [ProjectorExtension/DivisionByPrime](DivisionByPrime.lean) |
| SingleWeightOne | 1 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [ProjectorExtension/ReductionModPrime](ReductionModPrime.lean) |
| SurfaceGroupDuality | 1 | [FreeGroupIdentities/RelatorBlocks](../../SurfaceGroupDuality/FreeGroupIdentities/RelatorBlocks.lean) → [ProjectorExtension/RelationVector](RelationVector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelRaising | 1 | [ProjectorExtension/FormOnKernel](FormOnKernel.lean) → [LevelRaising/FormComparison](../LevelRaising/FormComparison.lean) |
| Main.lean | 1 | [ProjectorExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
