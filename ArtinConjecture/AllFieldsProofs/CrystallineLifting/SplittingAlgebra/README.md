# Splitting Algebra

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.SplittingAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[SplittingAlgebra/Main](Main.lean) → [AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_list`

In this directory, [SplittingAlgebra.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace m ]$

- $( s : \mathsf{Multiset} \thinspace K )$

- $( \mathsf{hs} : s . \mathsf{card} = m )$

- $( a : K )$

- $( \mathsf{ha} : a \in s )$

The conclusion is

$$
\exists \beta : \mathsf{Fin} \thinspace m \to K , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \beta = s \land \beta \thinspace 0 = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_list
    {K : Type}
    {m : ℕ}
    [NeZero m]
    (s : Multiset K)
    (hs : s.card = m)
    (a : K)
    (ha : a ∈ s) :
    ∃ β : Fin m → K, Finset.univ.val.map β = s ∧ β 0 = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Main"]
    m2["Families"]
    m3["Splitting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [SplittingAlgebra.Main](Main.lean) · [Statements.Families](../../DeformationComponents/Statements/Families.lean) · [AuxiliaryField.Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L70) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [SplittingAlgebra/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [SplittingAlgebra/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [SplittingAlgebra/Main](Main.lean) → [AuxiliaryField/Splitting](../../DeformationComponents/AuxiliaryField/Splitting.lean) |
