# Coefficient System

[Project guide](../../../../../../README.md) · [Up to Model](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualEigenform.Model.CoefficientSystem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ResidualEigenform/Model/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystem/Main](Main.lean) → [Model/Existence](../Existence.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CoefficientSystem.Main"]
    m2["Bound"]
    m3["Continuity"]
    m4["Existence"]
    m5["Character<br/>Rationality.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [CoefficientSystem.Main](Main.lean) · [CoefficientSystem.Bound](Bound.lean) · [CoefficientSystem.Continuity](Continuity.lean) · [Model.Existence](../Existence.lean) · [CharacterRationality.Main](../../../CharacterRationality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>modelCompletionExtension</code>](Defs.lean#L19) | [<code>Gm_rat</code>](Defs.lean#L81) | [CoefficientLattice/Main](../../../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | [<code>modelComplexConjRingHom</code>](ConjugateEmbedding.lean#L18) | [<code>Gm_conj</code>](ConjugateEmbedding.lean#L84) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_modelPadicCoefficientRep</code>](Continuity.lean#L70) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [UniformiserNorms.lean](UniformiserNorms.lean) | — | [<code>norm_unif</code>](UniformiserNorms.lean#L168) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [Bound.lean](Bound.lean) | — | [<code>factor_bound</code>](Bound.lean#L18) | [UniformiserNorms](UniformiserNorms.lean) |
| [Main.lean](Main.lean) | [<code>modelPadicCoefficientField</code>](Main.lean#L21) | [<code>modelExplicitCoefficientSystem_spec</code>](Main.lean#L52) | [Bound](Bound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](Main.lean) |
| GaloisFields | 1 | [CoefficientLattice/Main](../../../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) → [CoefficientSystem/Defs](Defs.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [CoefficientSystem/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterCongruence | 1 | [CoefficientSystem/Main](Main.lean) → [CharacterCongruence/Embeddings](../../../CharacterCongruence/Embeddings.lean) |
| CharacterDefs.lean | 1 | [CoefficientSystem/ConjugateEmbedding](ConjugateEmbedding.lean) → [Model/CharacterDefs](../CharacterDefs.lean) |
| CharacterRationality | 1 | [CoefficientSystem/Main](Main.lean) → [CharacterRationality/Main](../../../CharacterRationality/Main.lean) |
| Existence.lean | 1 | [CoefficientSystem/Main](Main.lean) → [Model/Existence](../Existence.lean) |
| Factor.lean | 1 | [CoefficientSystem/Defs](Defs.lean) → [Model/Factor](../Factor.lean) |
