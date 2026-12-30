# Newforms

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.Newforms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 636 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 19 theorem.

## Reading path

One exit from this directory is [IntegralRootGroup](IntegralRootGroup.lean), imported by [IwahoriForms/IwahoriSubgroup/DeepAdmissibility](../../IwahoriForms/IwahoriSubgroup/DeepAdmissibility.lean). Follow that import in reverse to see the surrounding argument.

[Newforms/IntegralRootGroup](IntegralRootGroup.lean) → [IwahoriSubgroup/DeepAdmissibility](../../IwahoriForms/IwahoriSubgroup/DeepAdmissibility.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uni_zero`

In this directory, [Newforms.IntegralRootGroup](IntegralRootGroup.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace m \thinspace 1 \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_zero :
    (uni (0 : Blk m 1 → R) : GL (Fin m) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCharacter"]
    m1["IntegralRootGroup"]
    m2["FiniteIndexMean"]
    m3["UnipotentCongruence"]
    m4["Construction"]
    m5["DeepAdmissibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WhittakerFunctions.UnramifiedCharacter](../WhittakerFunctions/UnramifiedCharacter.lean) · [Newforms.IntegralRootGroup](IntegralRootGroup.lean) · [LocalGroups.FiniteIndexMean](../LocalGroups/FiniteIndexMean.lean) · [LocalGroups.UnipotentCongruence](../LocalGroups/UnipotentCongruence.lean) · [Newforms.Construction](Construction.lean) · [IwahoriSubgroup.DeepAdmissibility](../../IwahoriForms/IwahoriSubgroup/DeepAdmissibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralRootGroup.lean](IntegralRootGroup.lean) | [<code>FirstRootCoordinate</code>](IntegralRootGroup.lean#L14) | [<code>integralRootSubgroup_le_integralGL</code>](IntegralRootGroup.lean#L127) | [LocalGroups/UnipotentCongruence](../LocalGroups/UnipotentCongruence.lean) |
| [Construction.lean](Construction.lean) | — | [<code>main</code>](Construction.lean#L16) | [IntegralRootGroup](IntegralRootGroup.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | — | [<code>q1_dec</code>](UnipotentDecomposition.lean#L54) | [Construction](Construction.lean) |
| [Weights.lean](Weights.lean) | [<code>lp</code>](Weights.lean#L13) | [<code>sum_firstCoordinateWeight</code>](Weights.lean#L41) | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [DiagonalSupport.lean](DiagonalSupport.lean) | — | [<code>diagonal_support_exponent</code>](DiagonalSupport.lean#L12) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [DiagonalSupport](DiagonalSupport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 2 | [LocalGroups/FiniteIndexMean](../LocalGroups/FiniteIndexMean.lean) → [Newforms/IntegralRootGroup](IntegralRootGroup.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/LocalFactorisation](../../ClassAdmissibility/LocalFactorisation.lean) → [Newforms/Weights](Weights.lean) |
| WhittakerFunctions | 1 | [WhittakerFunctions/UnramifiedCharacter](../WhittakerFunctions/UnramifiedCharacter.lean) → [Newforms/IntegralRootGroup](IntegralRootGroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 2 | [Newforms/IntegralRootGroup](IntegralRootGroup.lean) → [IwahoriSubgroup/Admissibility](../../IwahoriForms/IwahoriSubgroup/Admissibility.lean) |
| ArchimedeanConverse | 1 | [Newforms/UnipotentDecomposition](UnipotentDecomposition.lean) → [HeckeOperators/TwoPlaces](../../ArchimedeanConverse/HeckeOperators/TwoPlaces.lean) |
| FiniteTemperedness | 1 | [Newforms/IntegralRootGroup](IntegralRootGroup.lean) → [Recurrence/RightTranslation](../../FiniteTemperedness/Recurrence/RightTranslation.lean) |
| LocalLevelBound | 1 | [Newforms/Main](Main.lean) → [LocalLevelBound/UnipotentDecomposition](../../LocalLevelBound/UnipotentDecomposition.lean) |
| LocalZetaFunction | 1 | [Newforms/IntegralRootGroup](IntegralRootGroup.lean) → [Characters/AuxiliaryDeepCharacter](../../LocalZetaFunction/Characters/AuxiliaryDeepCharacter.lean) |
