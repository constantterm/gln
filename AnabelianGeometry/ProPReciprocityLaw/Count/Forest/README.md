# Forest

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Forest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [Schur](Schur.lean), imported by [TranscendenceDegreeCount/Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean). Follow that import in reverse to see the surrounding argument.

[Forest/Schur](Schur.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_linksAreShorterThan`

In this directory, [Forest.Pairs](Pairs.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathbf{N1} )$

- $( \mathsf{hL} : \mathbf{N2} )$

- $\lbrace r : \mathbb{N} \rbrace$

- $( \mathsf{hr} : 2 \le r )$

- $( d : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `EdgesAreIndependent`, $\mathbf{N2}$ denotes `LinksGiveRelations`, $\mathbf{N3}$ denotes `LinksAreShorterThan`.

The conclusion is

$$
\exists K , \mathbf{N3} \thinspace \iota \thinspace r \thinspace d \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_linksAreShorterThan
    (hE : EdgesAreIndependent)
    (hL : LinksGiveRelations)
    {r : ℕ}
    (hr : 2 ≤ r)
    (d : ℕ) :
    ∃ K, LinksAreShorterThan ι r d K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["Pairs"]
    m2["Algebraic"]
    m3["Transcendental"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Count.Germs](../Germs.lean) · [Forest.Pairs](Pairs.lean) · [Forest.Algebraic](Algebraic.lean) · [Forest.Transcendental](Transcendental.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cycles.lean](Cycles.lean) | — | [<code>exists_labels</code>](Cycles.lean#L8) | <code>Mathlib</code> |
| [Pairs.lean](Pairs.lean) | [<code>LinksAreShorterThan</code>](Pairs.lean#L10) | [<code>exists_linksAreShorterThan</code>](Pairs.lean#L21) | [Count/Germs](../Germs.lean) |
| [Schur.lean](Schur.lean) | — | [<code>eventually_eq_smul</code>](Schur.lean#L27) | [Count/Germs](../Germs.lean) |
| [Stars.lean](Stars.lean) | — | [<code>exists_forest</code>](Stars.lean#L38) | [Cycles](Cycles.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>isLinked_numberGalois</code>](Algebraic.lean#L12) | [Stars](Stars.lean) |
| [Transcendental.lean](Transcendental.lean) | — | [<code>isVarietyOver_empty</code>](Transcendental.lean#L11) | [Stars](Stars.lean) |
| [Main.lean](Main.lean) | — | [<code>localMapsAreGlobal_of</code>](Main.lean#L10) | [Transcendental](Transcendental.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs.lean | 3 | [Count/Germs](../Germs.lean) → [Forest/Schur](Schur.lean) |
| BaseCases | 1 | [BaseCases/Place](../../BaseCases/Place.lean) → [Forest/Algebraic](Algebraic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Forest/Schur](Schur.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) |
| Assembly.lean | 1 | [Forest/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |
| Eigenforms | 1 | [Forest/Stars](Stars.lean) → [AbelianSummands/Forest](../../Eigenforms/AbelianSummands/Forest.lean) |
