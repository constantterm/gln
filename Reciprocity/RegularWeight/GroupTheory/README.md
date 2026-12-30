# Group Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 1,655 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 85 theorem, 17 lemma.

## Reading path

One exit from this directory is [Characters/Division](Characters/Division.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Division](Characters/Division.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `irr_dim`

In this subtree, [Characters.Division](Characters/Division.lean#L240) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta : \Gamma \to K \rbrace$

- $( h : \theta \in \mathbf{N1} . \mathbf{N2} \thinspace K \thinspace \Gamma )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `IrreducibleCharacters`.

The conclusion is

$$
\exists d : \mathbb{N} , 1 \le d \land \theta \thinspace 1 = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma irr_dim
    {θ : Γ → K}
    (h : θ ∈ WeilDeligneTheory.IrreducibleCharacters K Γ) :
    ∃ d : ℕ, 1 ≤ d ∧ θ 1 = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerNesbitt"]
    m1["Division"]
    m2["HeckeRingsGaloisPoints"]
    m3["Statements"]
    m4["CMFieldStatements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Basics.BrauerNesbitt](../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) · [Characters.Division](Characters/Division.lean) · [LocalGlobalCompatibility.HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) · [RayClassCharacters.Statements](../ClassFieldTheory/RayClassCharacters/Statements.lean) · [AutomorphyLifting.CMFieldStatements](../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralSubgroups](CentralSubgroups/README.md) | 1 | [<code>map_pow_kill</code>](CentralSubgroups/FiniteIndexPreimage.lean#L143) |
| [Characters](Characters/README.md) | 2 | [<code>multisetEqOfPowerSumsEq_holds</code>](Characters/Division.lean#L463) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [Characters/Division](Characters/Division.lean) |
| GaloisRepresentations | 2 | [AllWeights/PowerSumLimit](../GaloisRepresentations/AllWeights/PowerSumLimit.lean) → [Characters/SeparatePoints](Characters/SeparatePoints.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Characters/Division](Characters/Division.lean) → [TraceLimits/LeviLimit](../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| AutomorphicForms | 3 | [Characters/Division](Characters/Division.lean) → [AutomorphyLifting/CMFieldStatements](../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| HomologicalAlgebra | 2 | [CentralSubgroups/FiniteIndexPreimage](CentralSubgroups/FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| RepresentationTheory | 2 | [Characters/Division](Characters/Division.lean) → [Semisimple/BlockSums](../RepresentationTheory/Semisimple/BlockSums.lean) |
| Assembly | 1 | [Characters/Division](Characters/Division.lean) → [Reciprocity/ChangeOfWeight](../Assembly/Reciprocity/ChangeOfWeight.lean) |
