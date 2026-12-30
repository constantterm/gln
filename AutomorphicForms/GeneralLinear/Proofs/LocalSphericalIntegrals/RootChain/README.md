# Root Chain

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.RootChain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RootChain/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cN_congr_of_wall_lt_iff`

In this directory, [RootChain.Congruence](Congruence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace \tau^{\prime} : \mathbb{Z} \rbrace$

- $( h : \forall \beta : \mathsf{RadicalRoot} \thinspace d \thinspace n , \mathsf{wall} \thinspace \beta \lt \tau \leftrightarrow \mathsf{wall} \thinspace \beta \lt \tau^{\prime} )$

The conclusion is

$$
( \mathsf{cN} \thinspace d \thinspace \tau : \mathsf{Fin} \thinspace n \to \mathbb{N} ) = \mathsf{cN} \thinspace d \thinspace \tau^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cN_congr_of_wall_lt_iff
    {τ τ' : ℤ}
    (h : ∀ β : RadicalRoot d n, wall β < τ ↔ wall β < τ') :
    (cN d τ : Fin n → ℕ) = cN d τ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Congruence"]
    m2["IteratedIntegral"]
    m3["Sections"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [RootChain.Congruence](Congruence.lean) · [RootChain.IteratedIntegral](IteratedIntegral.lean) · [LocalSphericalIntegrals.Sections](../Sections.lean) · [RootChain.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | — | [<code>chainCondition_congr</code>](Congruence.lean#L107) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | [<code>RootElementProduct</code>](IteratedIntegral.lean#L12) | [<code>split</code>](IteratedIntegral.lean#L61) | [Congruence](Congruence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L117) | [IteratedIntegral](IteratedIntegral.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [RootChain/Congruence](Congruence.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [RootChain/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RootChain/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
