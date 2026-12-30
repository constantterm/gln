# Unramified Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.UnramifiedOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [FixedVectorOperator](FixedVectorOperator.lean), imported by [HeckeAlgebras/BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) → [BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `go_iff`

In this directory, [UnramifiedOperators.SphericalCriterion](SphericalCriterion.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Base} \rbrace$

- $( D : \mathsf{Datum} \thinspace B )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace D . K )$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace D . N ) \thinspace ( w . \mathsf{adicCompletion} \thinspace D . K ) \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `IntegralGeneralLinear`.

The conclusion is

$$
g \in \mathbf{N2}_{3} \thinspace D \thinspace w \leftrightarrow g \in \mathbf{N1} . \mathsf{KO} \thinspace w \thinspace D . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem go_iff
    {B : Base}
    (D : Datum B)
    (w : RamanujanSelberg.Pl D.K)
    {g : GL (Fin D.N) (w.adicCompletion D.K)} :
    g ∈ IntegralGeneralLinear₃ D w ↔ g ∈ RamanujanSelberg.KO w D.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelFiniteIndex"]
    m1["SphericalCriterion"]
    m2["CuspFormSpan.<br/>SphericalVector"]
    m3["UnramifiedParameter.<br/>SphericalVector"]
    m4["FixedPrimesPreliminaries"]
    m5["Characteristic<br/>FunctionAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnramifiedOperators.LevelFiniteIndex](LevelFiniteIndex.lean) · [UnramifiedOperators.SphericalCriterion](SphericalCriterion.lean) · [CuspFormSpan.SphericalVector](../../AutomorphicForms/CuspFormSpan/SphericalVector.lean) · [UnramifiedParameter.SphericalVector](../../GaloisRepresentations/UnramifiedParameter/SphericalVector.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [BernsteinTypes.CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFiniteIndex.lean](LevelFiniteIndex.lean) | [<code>IntegralGLAtPlace</code>](LevelFiniteIndex.lean#L10) | [<code>reps</code>](LevelFiniteIndex.lean#L72) | [BlockIdempotents/MaximalCompactElement](../BlockIdempotents/MaximalCompactElement.lean) |
| [FixedVectorOperator.lean](FixedVectorOperator.lean) | [<code>LR</code>](FixedVectorOperator.lean#L13) | [<code>lr_ex</code>](FixedVectorOperator.lean#L88) | [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | — | [<code>ArtinGalois.Fam.unramifiedHeckeOfLocal_holds</code>](HeckeOperator.lean#L12) | [FixedVectorOperator](FixedVectorOperator.lean) |
| [SphericalCriterion.lean](SphericalCriterion.lean) | — | [<code>ArtinGalois.Fam.unrLoc_holds</code>](SphericalCriterion.lean#L51) | [LevelFiniteIndex](LevelFiniteIndex.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormSpan/SphericalVector](../../AutomorphicForms/CuspFormSpan/SphericalVector.lean) → [UnramifiedOperators/SphericalCriterion](SphericalCriterion.lean) |
| Statements | 2 | [FamilyHypotheses/UnramifiedHeckeOperator](../../Statements/FamilyHypotheses/UnramifiedHeckeOperator.lean) → [UnramifiedOperators/HeckeOperator](HeckeOperator.lean) |
| BlockIdempotents | 1 | [BlockIdempotents/MaximalCompactElement](../BlockIdempotents/MaximalCompactElement.lean) → [UnramifiedOperators/LevelFiniteIndex](LevelFiniteIndex.lean) |
| GaloisRepresentations | 1 | [UnramifiedParameter/SphericalVector](../../GaloisRepresentations/UnramifiedParameter/SphericalVector.lean) → [UnramifiedOperators/SphericalCriterion](SphericalCriterion.lean) |
| LocalOperators | 1 | [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) → [UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BernsteinTypes | 2 | [UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) → [BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean) |
| SolubleLayers | 2 | [UnramifiedOperators/HeckeOperator](HeckeOperator.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
