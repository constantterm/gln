# Characters

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,496 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 80 theorem, 17 lemma.

## Reading path

One exit from this directory is [Division](Division.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Division](Division.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irr_dim`

In this directory, [Characters.Division](Division.lean#L240) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[Basics.BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) · [Characters.Division](Division.lean) · [LocalGlobalCompatibility.HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) · [RayClassCharacters.Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) · [AutomorphyLifting.CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Div</code>](Division.lean#L6) | [<code>multisetEqOfPowerSumsEq_holds</code>](Division.lean#L463) | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) |
| [SeparatePoints.lean](SeparatePoints.lean) | [<code>unitsDivisibleByInt₂</code>](SeparatePoints.lean#L12) | [<code>pw</code>](SeparatePoints.lean#L982) | [AllWeights/PowerSumLimit](../../GaloisRepresentations/AllWeights/PowerSumLimit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [Characters/Division](Division.lean) |
| GaloisRepresentations | 2 | [AllWeights/PowerSumLimit](../../GaloisRepresentations/AllWeights/PowerSumLimit.lean) → [Characters/SeparatePoints](SeparatePoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Characters/Division](Division.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| AutomorphicForms | 3 | [Characters/Division](Division.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| RepresentationTheory | 2 | [Characters/Division](Division.lean) → [Semisimple/BlockSums](../../RepresentationTheory/Semisimple/BlockSums.lean) |
| Assembly | 1 | [Characters/Division](Division.lean) → [Reciprocity/ChangeOfWeight](../../Assembly/Reciprocity/ChangeOfWeight.lean) |
| ClassFieldTheory | 1 | [Characters/Division](Division.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |
