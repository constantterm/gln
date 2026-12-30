# Fox Calculus

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.FoxCalculus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 972 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `foxCharacter_cusp_eq_one`

In this directory, [FoxCalculus.CuspVariablesZero](CuspVariablesZero.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
f \theta k \thinspace p \thinspace \mathsf{hg} \thinspace ( \mathsf{bs} \thinspace \alpha \thinspace \beta \thinspace x \thinspace ( \mathsf{cu} \thinspace g \thinspace c ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxCharacter_cusp_eq_one
    (c : Fin m) :
    fθk p hg (bs α β x (cu g c)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspEvaluationHom"]
    m1["CuspVariablesZero"]
    m2["PadicPowerDerivative"]
    m3["CuspColumns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FoxCalculus.CuspEvaluationHom](CuspEvaluationHom.lean) · [FoxCalculus.CuspVariablesZero](CuspVariablesZero.lean) · [FoxCalculus.PadicPowerDerivative](PadicPowerDerivative.lean) · [FoxCalculus.CuspColumns](CuspColumns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>fE</code>](Defs.lean#L13) | — | [MagnusExpansion/FoxMagnusCoordinates](../../DepthTwo/MagnusExpansion/FoxMagnusCoordinates.lean) |
| [CuspEvaluationHom.lean](CuspEvaluationHom.lean) | [<code>cuspVariablesZeroHom</code>](CuspEvaluationHom.lean#L68) | [<code>fQ_zero_eq_one</code>](CuspEvaluationHom.lean#L163) | [Defs](Defs.lean) |
| [PadicPowerDerivative.lean](PadicPowerDerivative.lean) | — | [<code>derivation_padicPow_eq_smul</code>](PadicPowerDerivative.lean#L49) | [Defs](Defs.lean) |
| [CuspVariablesZero.lean](CuspVariablesZero.lean) | [<code>fθk</code>](CuspVariablesZero.lean#L13) | [<code>padicAbelianization_cusp_pow</code>](CuspVariablesZero.lean#L120) | [PadicPowerDerivative](PadicPowerDerivative.lean) |
| [CuspColumns.lean](CuspColumns.lean) | — | [<code>foxMatrix_cusp_column</code>](CuspColumns.lean#L77) | [CuspVariablesZero](CuspVariablesZero.lean) |
| [ModuleStructure.lean](ModuleStructure.lean) | — | [<code>fmod</code>](ModuleStructure.lean#L140) | [CuspColumns](CuspColumns.lean) |
| [CommutatorDerivative.lean](CommutatorDerivative.lean) | — | [<code>fDk_comm</code>](CommutatorDerivative.lean#L90) | [ModuleStructure](ModuleStructure.lean) |
| [RelationEigenvector.lean](RelationEigenvector.lean) | [<code>basisCommutator</code>](RelationEigenvector.lean#L27) | [<code>foxMatrix_mulVec_relation_eigenvector</code>](RelationEigenvector.lean#L86) | [CommutatorDerivative](CommutatorDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>existsFoxData_holds</code>](Main.lean#L92) | [RelationEigenvector](RelationEigenvector.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [CuspRelations/CuspFoxDerivatives](../../DepthTwo/CuspRelations/CuspFoxDerivatives.lean) → [FoxCalculus/Defs](Defs.lean) |
| ProjectorKernelDimension | 2 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [FoxCalculus/Main](Main.lean) |
| Assembly | 1 | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) → [FoxCalculus/Defs](Defs.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FoxMatrices](../../HodgeTateWeightsFreeProP/FreeProPGroups/FoxMatrices.lean) → [FoxCalculus/Defs](Defs.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [FoxCalculus/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| AtEveryPrime | 1 | [FoxCalculus/Main](Main.lean) → [FoxCalculus/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) |
| InnerNilpotentPart | 1 | [FoxCalculus/RelationEigenvector](RelationEigenvector.lean) → [RankBound/FoxDataExistence](../../InnerNilpotentPart/RankBound/FoxDataExistence.lean) |
