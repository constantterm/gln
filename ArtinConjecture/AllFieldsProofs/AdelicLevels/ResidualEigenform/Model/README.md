# Model

[Project guide](../../../../../README.md) · [Up to ResidualEigenform](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model</code>

**Scope.** 4 local files, 15 Lean files including subdirectories, 2,152 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 118 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[Model/Existence](Existence.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zm_ne_zero`

In this directory, [Model.Factor](Factor.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{zm} \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zm_ne_zero
    (m : ℕ) :
    zm m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Factor"]
    m2["DominanceNormBound"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CoefficientSystem.Defs](CoefficientSystem/Defs.lean) · [Model.Factor](Factor.lean) · [WeylModuleLattice.DominanceNormBound](../../../../GaloisFields/RepresentationTheory/WeylModuleLattice/DominanceNormBound.lean) · [Model.Existence](Existence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterNorm](CharacterNorm/README.md) | 5 | [<code>c2</code>](CharacterNorm/Main.lean#L30) |
| [CoefficientSystem](CoefficientSystem/README.md) | 6 | [<code>modelExplicitCoefficientSystem_spec</code>](CoefficientSystem/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakApproximationStatement.lean](WeakApproximationStatement.lean) | [<code>WaP</code>](WeakApproximationStatement.lean#L12) | — | [Count/EigenformStatements](../../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) |
| [Factor.lean](Factor.lean) | [<code>zm</code>](Factor.lean#L24) | [<code>conj_factor</code>](Factor.lean#L390) | [CoefficientSystem/Defs](CoefficientSystem/Defs.lean) |
| [CharacterDefs.lean](CharacterDefs.lean) | [<code>cj</code>](CharacterDefs.lean#L17) | — | [CoefficientSystem/ConjugateEmbedding](CoefficientSystem/ConjugateEmbedding.lean) |
| [Existence.lean](Existence.lean) | [<code>AntidiagonalPermMatrix</code>](Existence.lean#L22) | [<code>exists_coefficient_model</code>](Existence.lean#L489) | [CharacterDefs](CharacterDefs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [WeylModuleLattice/Main](../../../../GaloisFields/RepresentationTheory/WeylModuleLattice/Main.lean) → [Model/Existence](Existence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](CoefficientSystem/Main.lean) |
| RankInduction | 2 | [Count/EigenformStatements](../../../RankInduction/AutomorphicCount/Count/EigenformStatements.lean) → [Model/WeakApproximationStatement](WeakApproximationStatement.lean) |
| Defs.lean | 1 | [ResidualEigenform/Defs](../Defs.lean) → [Model/CharacterDefs](CharacterDefs.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../../HighestWeightCharacter/Defs.lean) → [CharacterNorm/ChosenEmbeddings](CharacterNorm/ChosenEmbeddings.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCongruence | 2 | [Model/CharacterDefs](CharacterDefs.lean) → [CharacterCongruence/Embeddings](../../CharacterCongruence/Embeddings.lean) |
| CharacterRationality | 2 | [Model/CharacterDefs](CharacterDefs.lean) → [CharacterRationality/Main](../../CharacterRationality/Main.lean) |
| HighestWeightCharacter | 2 | [CharacterNorm/Main](CharacterNorm/Main.lean) → [HighestWeightCharacter/Norm](../../HighestWeightCharacter/Norm.lean) |
| RankInduction | 1 | [Model/Existence](Existence.lean) → [Count/ModularEigenform](../../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |
