# Roots Well Defined

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootsWellDefined</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Roots](../../DeformationComponents/Components/Roots.lean). Follow that import in reverse to see the surrounding argument.

[RootsWellDefined/Main](Main.lean) → [Components/Roots](../../DeformationComponents/Components/Roots.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `charpoly_eq`

In this directory, [RootsWellDefined.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $\lbrace A \thinspace A^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R \rbrace$

- $( h : A^{\prime} \cdot X . \mathsf{val} = X . \mathsf{val} \cdot A )$

The conclusion is

$$
A^{\prime} . \mathsf{charpoly} = A . \mathsf{charpoly}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charpoly_eq
    {n : ℕ}
    {R : Type}
    [CommRing R]
    (X : GL (Fin n) R)
    {A A' : Matrix (Fin n) (Fin n) R}
    (h : A' * X.val = X.val * A) :
    A'.charpoly = A.charpoly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Main"]
    m2["LocalClassFieldTheory"]
    m3["ComponentExistence"]
    m4["Roots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [RootsWellDefined.Main](Main.lean) · [LinearMethod.LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [Components.Roots](../../DeformationComponents/Components/Roots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L46) | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [RootsWellDefined/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [RootsWellDefined/Main](Main.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [RootsWellDefined/Main](Main.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) → [RootsWellDefined/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RootsWellDefined/Main](Main.lean) → [Components/Roots](../../DeformationComponents/Components/Roots.lean) |
