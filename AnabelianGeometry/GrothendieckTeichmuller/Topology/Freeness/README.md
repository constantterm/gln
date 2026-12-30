# Freeness

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.Freeness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem, 1 lemma.

## Reading path

One exit from this directory is [BumpFunction](BumpFunction.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/BumpFunction](BumpFunction.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofFn_rank_symm_zero_one`

In this directory, [Freeness.Part01](Part01.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( e : \mathsf{Fin} \thinspace 2 \simeq \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{List} . \mathsf{ofFn} \thinspace ( \mathsf{rk} \thinspace e \thinspace \mathsf{a01} ) . \mathsf{symm} = [ 0 , 1 ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofFn_rank_symm_zero_one
    {m : ℕ}
    (e : Fin 2 ≃ Fin m) :
    List.ofFn (rk e a01).symm = [0, 1]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part01"]
    m2["Part02"]
    m3["Assembly"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisAction.Part04](../../Statements/GaloisAction/Part04.lean) · [Freeness.Part01](Part01.lean) · [Freeness.Part02](Part02.lean) · [GaloisAction.Assembly](../../Statements/GaloisAction/Assembly.lean) · [Freeness.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>bumpFunctionStatement_holds</code>](BumpFunction.lean#L27) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>galoisActionStatement6_holds</code>](Lemmas.lean#L7) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>crossingWord_of_one_lt_re</code>](Part01.lean#L48) | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>freeWord_standard_loop_eq_of_one</code>](Part02.lean#L18) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>PuncturedLineBasePoint</code>](Part03.lean#L31) | [<code>standard_loopAroundZero_loopAroundOne</code>](Part03.lean#L45) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>freenessStatement_holds</code>](Main.lean#L13) | [Part03](Part03.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GaloisAction/Part04](../../Statements/GaloisAction/Part04.lean) → [Freeness/BumpFunction](BumpFunction.lean) |
| ProfiniteGroups | 1 | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) → [Freeness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Freeness/BumpFunction](BumpFunction.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |
