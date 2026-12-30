# Artin

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Parameters.Artin</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [Automorphy/Parameters/Artin](../Artin.lean). Follow that import in reverse to see the surrounding argument.

[Artin/FunctionalEquation](FunctionalEquation.lean) → [Parameters/Artin](../Artin.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `spread_monic`

In this directory, [Artin.TotallyRealFields](TotallyRealFields.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace d \to \mathbb{Q} )$

- $( L : \mathbb{N} )$

The conclusion is

$$
( \mathsf{spread} \thinspace c \thinspace L ) . \mathsf{Monic} \land ( \mathsf{spread} \thinspace c \thinspace L ) . \mathsf{natDegree} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spread_monic
    {d : ℕ}
    (c : Fin d → ℚ)
    (L : ℕ) :
    (spread c L).Monic ∧ (spread c L).natDegree = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["TotallyRealFields"]
    m2["Basic"]
    m3["Separation"]
    m4["Artin"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AtEll.Decomposition](../../../Local/Parameters/AtEll/Decomposition.lean) · [Artin.TotallyRealFields](TotallyRealFields.lean) · [Trace.Basic](../../../Character/Trace/Basic.lean) · [Parameters.Separation](../../../Local/Parameters/Separation.lean) · [Parameters.Artin](../Artin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>base</code>](FunctionalEquation.lean#L60) | [<code>exists_parameter</code>](FunctionalEquation.lean#L177) | [Parameters/Product](../../../Local/Parameters/Product.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>IsEven</code>](TotallyRealFields.lean#L130) | [<code>integral_fixedCount_eq</code>](TotallyRealFields.lean#L148) | [AtEll/Decomposition](../../../Local/Parameters/AtEll/Decomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [AtEll/Decomposition](../../../Local/Parameters/AtEll/Decomposition.lean) → [Artin/TotallyRealFields](TotallyRealFields.lean) |
| Functoriality | 2 | [RankOne/Lemmas](../../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [Artin/FunctionalEquation](FunctionalEquation.lean) |
| Character | 1 | [Trace/Basic](../../../Character/Trace/Basic.lean) → [Artin/TotallyRealFields](TotallyRealFields.lean) |
| EpsilonExponent.lean | 1 | [Parameters/EpsilonExponent](../EpsilonExponent.lean) → [Artin/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Artin.lean | 2 | [Artin/FunctionalEquation](FunctionalEquation.lean) → [Parameters/Artin](../Artin.lean) |
