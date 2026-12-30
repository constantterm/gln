# Chain

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Chain</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Union](Union.lean), imported by [Weight/Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Union](Union.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_sInf`

In a related module on the import path, [Rings.Subring](../../Rings/Subring.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace ( \mathsf{NSubring} \thinspace A ) \rbrace$

The conclusion is

$$
a \in \mathsf{sInf} \thinspace s \leftrightarrow \forall P \in s , a \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sInf
    {s : Set (NSubring A)} :
    a ∈ sInf s ↔ ∀ P ∈ s, a ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subring"]
    m1["Union"]
    m2["Field"]
    m3["FactorExchange"]
    m4["IndependentCopies"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Rings.Subring](../../Rings/Subring.lean) · [Chain.Union](Union.lean) · [ValuedField.Field](../../ValuedField/Field.lean) · [Points.FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) · [Rings.IndependentCopies](../../Rings/IndependentCopies.lean) · [Rings.Main](../../Rings/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Union.lean](Union.lean) | — | [<code>exists_union</code>](Union.lean#L79) | [Rings/Subring](../../Rings/Subring.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Chain/Union](Union.lean) |
| ValuedField | 1 | [ValuedField/Field](../../ValuedField/Field.lean) → [Chain/Union](Union.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Chain/Union](Union.lean) → [Points/FactorExchange](../../../AllRanks/Weight/Points/FactorExchange.lean) |
