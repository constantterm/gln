# Hall

[Project guide](../../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Shadows.Hall</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Shadows/TestSequences](../TestSequences.lean). Follow that import in reverse to see the surrounding argument.

[Hall/Main](Main.lean) → [Shadows/TestSequences](../TestSequences.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `after_spec`

In this directory, [Hall.BidiagonalBlock](BidiagonalBlock.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsMap} \thinspace \Lambda )$

- $( t : \mathsf{IsMap} \thinspace \Theta )$

- $\lbrace \Lambda^{\prime} \rbrace$

- $( \mathsf{eq} : \Lambda^{\prime} = \mathsf{after} \thinspace \Lambda \thinspace \Theta )$

The conclusion is

$$
\mathsf{IsMap} \thinspace \Lambda^{\prime} \land \forall \lbrace \iota : \mathsf{Type} \rbrace \thinspace [ \mathsf{Finite} \thinspace \iota ] \thinspace ( Y : L . \mathsf{Sub} \thinspace ( \iota \times \kappa ) ) , \mathsf{turn} \thinspace \Theta \thinspace ( \mathsf{pack} \thinspace ( \mathsf{packAlong} \thinspace \iota \thinspace \Lambda ) \thinspace Y ) \le \mathsf{pack} \thinspace ( \mathsf{packAlong} \thinspace \iota \thinspace \Lambda^{\prime} ) \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem after_spec
    (h : IsMap Λ)
    (t : IsMap Θ)
    {Λ'}
    (eq : Λ' = after Λ Θ) :
    IsMap Λ' ∧ ∀ {ι : Type} [Finite ι] (Y : L.Sub (ι × κ)), turn Θ (pack (packAlong ι Λ) Y) ≤ pack (packAlong ι Λ') Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RichFields.Hall.<br/>BidiagonalBlock"]
    m1["Shadows.Hall.<br/>BidiagonalBlock"]
    m2["AlternatingPaths"]
    m3["ExchangeableFamilies"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Hall.BidiagonalBlock](../../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) · [Hall.BidiagonalBlock](BidiagonalBlock.lean) · [Hall.AlternatingPaths](AlternatingPaths.lean) · [HallLemma.ExchangeableFamilies](../../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) · [Hall.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidiagonalBlock.lean](BidiagonalBlock.lean) | [<code>after</code>](BidiagonalBlock.lean#L9) | [<code>block_spec</code>](BidiagonalBlock.lean#L26) | [Hall/BidiagonalBlock](../../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) |
| [AlternatingPaths.lean](AlternatingPaths.lean) | [<code>Fine</code>](AlternatingPaths.lean#L43) | [<code>fine</code>](AlternatingPaths.lean#L136) | [BidiagonalBlock](BidiagonalBlock.lean) |
| [Main.lean](Main.lean) | [<code>Generic</code>](Main.lean#L9) | [<code>Generic.subquot</code>](Main.lean#L109) | [AlternatingPaths](AlternatingPaths.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Hall/AlternatingPaths](../../../../MaassForms/RichFields/Hall/AlternatingPaths.lean) → [Hall/AlternatingPaths](AlternatingPaths.lean) |
| CoinSubspaceClasses.lean | 1 | [Shadows/CoinSubspaceClasses](../CoinSubspaceClasses.lean) → [Hall/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionRank.lean | 1 | [Hall/Main](Main.lean) → [Shadows/SectionRank](../SectionRank.lean) |
| TestSequences.lean | 1 | [Hall/Main](Main.lean) → [Shadows/TestSequences](../TestSequences.lean) |
