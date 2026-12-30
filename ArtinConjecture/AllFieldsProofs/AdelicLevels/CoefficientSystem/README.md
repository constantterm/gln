# Coefficient System

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CoefficientSystem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientSystem/Main](Main.lean) → [Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["Main"]
    m2["Bound"]
    m3["Continuity"]
    m4["CoefficientLattice"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CoefficientSystem.Main](Main.lean) · [CoefficientSystem.Bound](Bound.lean) · [CoefficientSystem.Continuity](Continuity.lean) · [Count.CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>completionExtension₂</code>](Defs.lean#L19) | [<code>Gm_rat</code>](Defs.lean#L81) | [CoefficientLattice/Main](../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) |
| [ConjugateEmbedding.lean](ConjugateEmbedding.lean) | [<code>complexConjRingHom</code>](ConjugateEmbedding.lean#L18) | [<code>Gm_conj</code>](ConjugateEmbedding.lean#L84) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_padicCoefficientRep</code>](Continuity.lean#L70) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [UniformiserNorms.lean](UniformiserNorms.lean) | — | [<code>norm_unif</code>](UniformiserNorms.lean#L168) | [ConjugateEmbedding](ConjugateEmbedding.lean) |
| [Bound.lean](Bound.lean) | — | [<code>factor_bound</code>](Bound.lean#L18) | [UniformiserNorms](UniformiserNorms.lean) |
| [Main.lean](Main.lean) | [<code>padicCoefficientField</code>](Main.lean#L21) | [<code>explicitCoefficientSystem_spec</code>](Main.lean#L52) | [Bound](Bound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientSystem/Main](Main.lean) |
| GaloisFields | 1 | [CoefficientLattice/Main](../../../GaloisFields/AutomorphicForms/CoefficientLattice/Main.lean) → [CoefficientSystem/Defs](Defs.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [CoefficientSystem/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CoefficientSystem/Main](Main.lean) → [Count/CoefficientLattice](../../RankInduction/AutomorphicCount/Count/CoefficientLattice.lean) |
