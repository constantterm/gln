# Root Elements

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.RootElements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 468 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 47 theorem.

## Reading path

One exit from this directory is [Coroots](Coroots.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RootElements/Coroots](Coroots.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lc_zero`

In this directory, [RootElements.Membership](Membership.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{Fin} \thinspace n \to \mathsf{SpinorMatrix} \thinspace R \thinspace n )$

The conclusion is

$$
\mathsf{lc} \thinspace \gamma \thinspace ( 0 : \mathsf{Fin} \thinspace n \to R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_zero
    (γ : Fin n → SpinorMatrix R n) :
    lc γ (0 : Fin n → R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Membership"]
    m2["Torus"]
    m3["Coroots"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RootElements.Algebra](Algebra.lean) · [RootElements.Membership](Membership.lean) · [RootElements.Torus](Torus.lean) · [RootElements.Coroots](Coroots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>list_prod_map_eq_ite_of_nodup</code>](Algebra.lean#L81) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Membership.lean](Membership.lean) | — | [<code>ro_some_swap_eq_ro_neg</code>](Membership.lean#L141) | [Algebra](Algebra.lean) |
| [Torus.lean](Torus.lean) | — | [<code>oppositeUnipotent_single_mul_torus</code>](Torus.lean#L95) | [Membership](Membership.lean) |
| [Coroots.lean](Coroots.lean) | [<code>AA</code>](Coroots.lean#L39) | [<code>main</code>](Coroots.lean#L118) | [Torus](Torus.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [RootElements/Algebra](Algebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RootElements/Coroots](Coroots.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
