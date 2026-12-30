# Splitting

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.Splitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Part02](../Part02.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Main](Main.lean) → [MarkedExtensions/Part02](../Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_prime_pow_mem_nhds_one`

In this directory, [Splitting.OpenComplement](OpenComplement.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{IsProPGroup}_{3} \thinspace p \thinspace P )
$$

- $( x : P )$

- $\lbrace O : \mathsf{Set} \thinspace P \rbrace$

- $( \mathsf{hO} : O \in \mathsf{nhds} \thinspace 1 )$

The conclusion is

$$
\exists k , x^{( p^{k} )} \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_prime_pow_mem_nhds_one
    (h : IsProPGroup₃ p P)
    (x : P)
    {O : Set P}
    (hO : O ∈ nhds 1) :
    ∃ k, x ^ p ^ k ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClopenClassStatements"]
    m1["OpenComplement"]
    m2["Main"]
    m3["Part22"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MarkedExtensions.ClopenClassStatements](../ClopenClassStatements.lean) · [Splitting.OpenComplement](OpenComplement.lean) · [Splitting.Main](Main.lean) · [Part01.Part22](../../Curves/Part01/Part01/Part22.lean) · [MarkedExtensions.Part01](../Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenComplement.lean](OpenComplement.lean) | [<code>splCo</code>](OpenComplement.lean#L8) | [<code>spl_key</code>](OpenComplement.lean#L136) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |
| [Main.lean](Main.lean) | [<code>equivariantEndSubgroup</code>](Main.lean#L19) | [<code>spl_holds</code>](Main.lean#L140) | [OpenComplement](OpenComplement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [Splitting/OpenComplement](OpenComplement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Splitting/OpenComplement](OpenComplement.lean) → [Part01/Part22](../../Curves/Part01/Part01/Part22.lean) |
| Part01.lean | 1 | [Splitting/OpenComplement](OpenComplement.lean) → [MarkedExtensions/Part01](../Part01.lean) |
| Part02.lean | 1 | [Splitting/Main](Main.lean) → [MarkedExtensions/Part02](../Part02.lean) |
