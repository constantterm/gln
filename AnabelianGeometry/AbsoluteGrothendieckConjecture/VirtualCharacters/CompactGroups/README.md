# Compact Groups

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.CompactGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [VirtualCharacters](VirtualCharacters.lean), imported by [VirtualCharacters/ClassFunctions/NormOne](../ClassFunctions/NormOne.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroups/VirtualCharacters](VirtualCharacters.lean) → [ClassFunctions/NormOne](../ClassFunctions/NormOne.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_index`

In this directory, [CompactGroups.SchurLemmaCoverings](SchurLemmaCoverings.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathsf{Fintype} \thinspace G ]$

- $( \mathsf{hG} : \mathsf{IsPGroup} \thinspace l \thinspace G )$

- $( K : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hK} : K \ne \top )$

The conclusion is

$$
l \cdot \mathsf{Nat} . \mathsf{card} \thinspace K \le \mathsf{Fintype} . \mathsf{card} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_index
    {G : Type}
    [Group G]
    [Fintype G]
    (hG : IsPGroup l G)
    (K : Subgroup G)
    (hK : K ≠ ⊤) :
    l * Nat.card K ≤ Fintype.card G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteGroupStatements"]
    m1["SchurLemmaCoverings"]
    m2["BesselInequality"]
    m3["Completeness"]
    m4["RootsOfUnity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[VirtualCharacters.FiniteGroupStatements](../FiniteGroupStatements.lean) · [CompactGroups.SchurLemmaCoverings](SchurLemmaCoverings.lean) · [ClassFunctions.BesselInequality](../ClassFunctions/BesselInequality.lean) · [ClassFunctions.Completeness](../ClassFunctions/Completeness.lean) · [LinearCharacters.RootsOfUnity](../LinearCharacters/RootsOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteQuotients.lean](FiniteQuotients.lean) | — | [<code>locallyConstantFiniteQuotient_proof</code>](FiniteQuotients.lean#L65) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |
| [SchurLemmaCoverings.lean](SchurLemmaCoverings.lean) | — | [<code>cov_main</code>](SchurLemmaCoverings.lean#L69) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |
| [VirtualCharacters.lean](VirtualCharacters.lean) | — | [<code>profiniteExponentialSumCharacter_of_finite</code>](VirtualCharacters.lean#L81) | [FiniteQuotients](FiniteQuotients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGroupStatements.lean | 2 | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) → [CompactGroups/FiniteQuotients](FiniteQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFunctions | 2 | [CompactGroups/VirtualCharacters](VirtualCharacters.lean) → [ClassFunctions/NormOne](../ClassFunctions/NormOne.lean) |
