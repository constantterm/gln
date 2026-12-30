# Ax Sen Tate

[Project guide](../../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.PadicHodgeTheory.AxSenTate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 467 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 18 lemma.

## Reading path

One exit from this directory is [AxLemma](AxLemma.lean), imported by [PadicHodgeTheory/HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/AxLemma](AxLemma.lean) → [HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `axConstantExponent_nonneg`

In this directory, [AxSenTate.AxConstant](AxConstant.lean#L276) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `axConstantExponent`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma axConstantExponent_nonneg
    (m : ℕ) :
    0 ≤ axConstantExponent p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AxConstant"]
    m2["AxLemma"]
    m3["TateCharacterInertia"]
    m4["FiniteIndexFixer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTate.Defs](../HodgeTate/Defs.lean) · [AxSenTate.AxConstant](AxConstant.lean) · [AxSenTate.AxLemma](AxLemma.lean) · [HodgeTate.TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean) · [HodgeTate.FiniteIndexFixer](../HodgeTate/FiniteIndexFixer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxConstant.lean](AxConstant.lean) | [<code>axConstantExponent</code>](AxConstant.lean#L274) | [<code>axConstantExponent_add_inv_le</code>](AxConstant.lean#L295) | [HodgeTate/Defs](../HodgeTate/Defs.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>ax_lemma</code>](AxLemma.lean#L122) | [AxConstant](AxConstant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 2 | [HodgeTate/Defs](../HodgeTate/Defs.lean) → [AxSenTate/AxLemma](AxLemma.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 2 | [AxSenTate/AxLemma](AxLemma.lean) → [HodgeTate/TateCharacterInertia](../HodgeTate/TateCharacterInertia.lean) |
