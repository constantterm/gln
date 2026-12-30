# Monodromy

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Monodromy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 285 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 3 theorem, 5 lemma.

## Reading path

One exit from this directory is [Commutators](Commutators.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/Commutators](Commutators.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `spR_mul_inv`

In this directory, [Monodromy.StableSubspaces](StableSubspaces.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $( \gamma : \mathsf{Sp} \thinspace g )$

The conclusion is

$$
\mathsf{spR} \thinspace \mathbb{C} \thinspace \gamma \cdot \mathsf{spR} \thinspace \mathbb{C} \thinspace \gamma^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma spR_mul_inv
    {g : ℕ}
    (γ : Sp g) :
    spR ℂ γ * spR ℂ γ⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["StableSubspaces"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["ThetaModel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part04](../../Statements/Part04.lean) · [Monodromy.StableSubspaces](StableSubspaces.lean) · [Assembly.Main](../../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [Statements.ThetaModel](../../Statements/ThetaModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | — | [<code>T2_holds</code>](Commutators.lean#L10) | [Statements/Part04](../../Statements/Part04.lean) |
| [Propagation.lean](Propagation.lean) | — | [<code>T3_of_holds</code>](Propagation.lean#L29) | [Statements/Part04](../../Statements/Part04.lean) |
| [StableSubspaces.lean](StableSubspaces.lean) | — | [<code>T1_of_holds</code>](StableSubspaces.lean#L45) | [Statements/Part04](../../Statements/Part04.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part04](../../Statements/Part04.lean) → [Monodromy/Commutators](Commutators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Monodromy/Commutators](Commutators.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
