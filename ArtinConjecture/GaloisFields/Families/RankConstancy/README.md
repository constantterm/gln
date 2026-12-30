# Rank Constancy

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RankConstancy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankConstancy/Statement](Statement.lean) → [EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transportVector_zero`

In a related module on the import path, [FamilyThroughPoint.SimplicityFieldIsomorphism](../FamilyThroughPoint/SimplicityFieldIsomorphism.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace a^{\prime} : \mathbb{N} \rbrace$

- $( h : a^{\prime} = a )$

The conclusion is

$$
\mathsf{cv} \thinspace e \thinspace h \thinspace ( 0 : \mathsf{Fin} \thinspace a \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportVector_zero
    {a a' : ℕ}
    (h : a' = a) :
    cv e h (0 : Fin a → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SimplicityField<br/>Isomorphism"]
    m2["FinitenessAndEtale"]
    m3["RankComparison"]
    m4["Main"]
    m5["RankComparisonAssembly"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[RankConstancy.Statement](Statement.lean) · [FamilyThroughPoint.SimplicityFieldIsomorphism](../FamilyThroughPoint/SimplicityFieldIsomorphism.lean) · [EtaleLocalStructure.FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) · [FamilyThroughBasePoint.RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) · [EtaleAtSimplePoints.Main](../EtaleAtSimplePoints/Main.lean) · [FamilyThroughPoint.RankComparisonAssembly](../FamilyThroughPoint/RankComparisonAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cx.hnz</code>](Statement.lean#L10) | — | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) → [RankConstancy/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyThroughPoint | 3 | [RankConstancy/Statement](Statement.lean) → [FamilyThroughPoint/RankComparisonAssembly](../FamilyThroughPoint/RankComparisonAssembly.lean) |
| EtaleAtSimplePoints | 2 | [RankConstancy/Statement](Statement.lean) → [EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean) |
| SimplePoints | 1 | [RankConstancy/Statement](Statement.lean) → [SimplePoints/ExtensionOfVectors](../SimplePoints/ExtensionOfVectors.lean) |
