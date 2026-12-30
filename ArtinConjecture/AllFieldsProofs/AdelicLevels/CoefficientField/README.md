# Coefficient Field

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CoefficientField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [AutomorphicCount/Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientField/Field](Field.lean) → [Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integers_mono₃`

In this directory, [CoefficientField.Field](Field.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace E \thinspace E^{\prime} : \mathsf{Cf} \thinspace p \rbrace$

- $( h : E \le E^{\prime} )$

- $\lbrace x : \mathbf{N1} . \mathsf{Ql} \thinspace p \rbrace$

- $( \mathsf{hx} : x \in \mathsf{OE} \thinspace E )$

Here $\mathbf{N1}$ denotes `AutomorphyLiftingStatement`.

The conclusion is

$$
x \in \mathsf{OE} \thinspace E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integers_mono₃
    {p : ℕ}
    [Fact p.Prime]
    {E E' : Cf p}
    (h : E ≤ E')
    {x : AutomorphyLiftingStatement.Ql p}
    (hx : x ∈ OE E) :
    x ∈ OE E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportDefs"]
    m1["Field"]
    m2["CongruenceSubgroupIndex"]
    m3["TransportField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Count.TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) · [CoefficientField.Field](Field.lean) · [UnitaryGroupCount.CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) · [Count.TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>tau_int</code>](Field.lean#L44) | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [CoefficientField/Field](Field.lean) |
| RankInduction | 1 | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) → [CoefficientField/Field](Field.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CoefficientField/Field](Field.lean) → [Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean) |
