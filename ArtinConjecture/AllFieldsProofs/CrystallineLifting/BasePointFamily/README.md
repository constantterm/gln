# Base Point Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BasePointFamily</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 581 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean). Follow that import in reverse to see the surrounding argument.

[BasePointFamily/Main](Main.lean) → [Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closed_range`

In this directory, [BasePointFamily.SimultaneousPreimages](SimultaneousPreimages.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \forall n , Z \thinspace n )$

$$
( h : \forall ( F : \mathsf{Finset} \thinspace \nu ) \thinspace ( k : \mathbb{N} ) , \exists r , \forall n \in F , c \thinspace n - \varphi \thinspace n \thinspace r \in \mathsf{maximalIdeal} \thinspace ( Z \thinspace n )^{k} )
$$

The conclusion is

$$
\exists r , \forall n , \varphi \thinspace n \thinspace r = c \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closed_range
    (c : ∀ n, Z n)
    (h : ∀ (F : Finset ν) (k : ℕ), ∃ r, ∀ n ∈ F, c n - φ n r ∈ maximalIdeal (Z n) ^ k) :
    ∃ r, ∀ n, φ n r = c n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDetectingSet"]
    m1["SimultaneousPreimages"]
    m2["MemLp"]
    m3["Completeness"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BasePointFamily.FiniteDetectingSet](FiniteDetectingSet.lean) · [BasePointFamily.SimultaneousPreimages](SimultaneousPreimages.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [BasePointFamily.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDetectingSet.lean](FiniteDetectingSet.lean) | — | [<code>exists_gens</code>](FiniteDetectingSet.lean#L48) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [SimultaneousPreimages.lean](SimultaneousPreimages.lean) | — | [<code>exists_common</code>](SimultaneousPreimages.lean#L106) | [FiniteDetectingSet](FiniteDetectingSet.lean) |
| [Main.lean](Main.lean) | — | [<code>basePointFamily_of</code>](Main.lean#L74) | [SimultaneousPreimages](SimultaneousPreimages.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [BasePointFamily/SimultaneousPreimages](SimultaneousPreimages.lean) |
| DeformationComponents | 2 | [AuxiliaryField/Main](../../DeformationComponents/AuxiliaryField/Main.lean) → [BasePointFamily/Main](Main.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [BasePointFamily/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BasePointFamily/SimultaneousPreimages](SimultaneousPreimages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BasePointFamily/Main](Main.lean) → [Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean) |
