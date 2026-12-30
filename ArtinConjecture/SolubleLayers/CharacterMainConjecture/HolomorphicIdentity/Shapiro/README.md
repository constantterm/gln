# Shapiro

[Project guide](../../../../../README.md) · [Up to HolomorphicIdentity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.HolomorphicIdentity.Shapiro</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [AutomorphicForms/AutomorphicFamilies/LatticeExistence](../../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/Embeddings](Embeddings.lean) → [AutomorphicFamilies/LatticeExistence](../../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `σ_plus`

In this directory, [Shapiro.HodgeCorestriction](HodgeCorestriction.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \Gamma \thinspace p )$

The conclusion is

$$
\forall x \in \mathsf{Bplus} \thinspace p , \sigma D \thinspace t \thinspace x \in \mathsf{Bplus} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σ_plus
    (t : Γ p) :
    ∀ x ∈ Bplus p, σD t x ∈ Bplus p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialRepresentations"]
    m1["HodgeCorestriction"]
    m2["Embeddings"]
    m3["Idempotent"]
    m4["Local"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Shapiro.MonomialRepresentations](MonomialRepresentations.lean) · [Shapiro.HodgeCorestriction](HodgeCorestriction.lean) · [PadicPeriods.Embeddings](../../../PadicPeriods/Embeddings.lean) · [PeriodRings.Idempotent](../../../PadicPeriods/PeriodRings/Idempotent.lean) · [Shapiro.Local](Local.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialRepresentations.lean](MonomialRepresentations.lean) | [<code>Summand</code>](MonomialRepresentations.lean#L35) | [<code>line</code>](MonomialRepresentations.lean#L160) | <code>Mathlib</code> |
| [HodgeCorestriction.lean](HodgeCorestriction.lean) | [<code>Cond.hod</code>](HodgeCorestriction.lean#L39) | [<code>Summand.generic</code>](HodgeCorestriction.lean#L75) | [MonomialRepresentations](MonomialRepresentations.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>em</code>](Embeddings.lean#L42) | [<code>conn_eq</code>](Embeddings.lean#L117) | [Blocks/DegreesDigitsReciprocityWeil](../../../LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) |
| [Local.lean](Local.lean) | [<code>dh</code>](Local.lean#L18) | [<code>reg_of</code>](Local.lean#L149) | [Embeddings](Embeddings.lean) |
| [Global.lean](Global.lean) | [<code>sh</code>](Global.lean#L56) | [<code>exists_prime</code>](Global.lean#L107) | [Local](Local.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 5 | [PadicPeriods/Embeddings](../../../PadicPeriods/Embeddings.lean) → [Shapiro/Embeddings](Embeddings.lean) |
| Defs.lean | 1 | [HolomorphicIdentity/Defs](../Defs.lean) → [Shapiro/Local](Local.lean) |
| Exponential.lean | 1 | [CharacterMainConjecture/Exponential](../../Exponential.lean) → [Shapiro/Local](Local.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Shapiro/Local](Local.lean) |
| LinearMethod | 1 | [Blocks/DegreesDigitsReciprocityWeil](../../../LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [Shapiro/Embeddings](Embeddings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Shapiro/Embeddings](Embeddings.lean) → [AutomorphicFamilies/LatticeExistence](../../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean) |
| Shapiro.lean | 1 | [Shapiro/Global](Global.lean) → [HolomorphicIdentity/Shapiro](../Shapiro.lean) |
