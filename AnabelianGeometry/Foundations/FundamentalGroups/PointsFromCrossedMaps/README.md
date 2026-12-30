# Points From Crossed Maps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PointsFromCrossedMaps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 10 theorem.

## Reading path

One exit from this directory is [FiniteConstantFields](FiniteConstantFields.lean), imported by [Curves/Alignment/BoundedFibres](../../Curves/Alignment/BoundedFibres.lean). Follow that import in reverse to see the surrounding argument.

[PointsFromCrossedMaps/FiniteConstantFields](FiniteConstantFields.lean) → [Alignment/BoundedFibres](../../Curves/Alignment/BoundedFibres.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TT_mono`

In this directory, [PointsFromCrossedMaps.FiniteConstantFields](FiniteConstantFields.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace a : \mathbb{N} \rbrace$

- $( b : \mathbb{N} )$

The conclusion is

$$
\mathsf{TT} \thinspace K \thinspace p \thinspace a \subseteq \mathsf{TT} \thinspace K \thinspace p \thinspace ( a \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TT_mono
    {p a : ℕ}
    (b : ℕ) :
    TT K p a ⊆ TT K p (a * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedElementsStatement"]
    m1["FiniteConstantFields"]
    m2["ConstantsAndFixedFields"]
    m3["BoundedFibres"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointsFromCrossedMaps.FixedElementsStatement](FixedElementsStatement.lean) · [PointsFromCrossedMaps.FiniteConstantFields](FiniteConstantFields.lean) · [GaloisHomomorphism.ConstantsAndFixedFields](../../FieldTheory/GaloisHomomorphism/ConstantsAndFixedFields.lean) · [Alignment.BoundedFibres](../../Curves/Alignment/BoundedFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsKummerMapOfFunction</code>](Statement.lean#L14) | — | [GenusZeroTame/CrossedMaps](../GenusZeroTame/CrossedMaps.lean) |
| [PointsStatement.lean](PointsStatement.lean) | [<code>placeBelowCompositum₂</code>](PointsStatement.lean#L18) | — | [Statement](Statement.lean) |
| [FixedElementsStatement.lean](FixedElementsStatement.lean) | [<code>GeometricFixedHasPowerInCompositum</code>](FixedElementsStatement.lean#L12) | — | [PointsStatement](PointsStatement.lean) |
| [LevelStatement.lean](LevelStatement.lean) | [<code>FrobeniusOfDegreeExists</code>](LevelStatement.lean#L14) | — | [PointsStatement](PointsStatement.lean) |
| [LimitStatement.lean](LimitStatement.lean) | [<code>FrobeniusElementExists</code>](LimitStatement.lean#L13) | — | [PointsStatement](PointsStatement.lean) |
| [FiniteConstantFields.lean](FiniteConstantFields.lean) | [<code>TT</code>](FiniteConstantFields.lean#L15) | [<code>ext_conj</code>](FiniteConstantFields.lean#L62) | [FixedElementsStatement](FixedElementsStatement.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>geometricFixedHasPowerInCompositum_holds</code>](FixedElements.lean#L12) | [FixedElementsStatement](FixedElementsStatement.lean) |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>fr_const</code>](FrobeniusOnConstants.lean#L51) | [FixedElementsStatement](FixedElementsStatement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [BoxPrinciple/Statement](../../Curves/BoxPrinciple/Statement.lean) → [PointsFromCrossedMaps/PointsStatement](PointsStatement.lean) |
| GenusZeroTame | 3 | [GenusZeroTame/UltrafilterFamilies](../GenusZeroTame/UltrafilterFamilies.lean) → [PointsFromCrossedMaps/PointsStatement](PointsStatement.lean) |
| FieldTheory | 1 | [GaloisHomomorphism/ConstantsAndFixedFields](../../FieldTheory/GaloisHomomorphism/ConstantsAndFixedFields.lean) → [PointsFromCrossedMaps/FiniteConstantFields](FiniteConstantFields.lean) |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [PointsFromCrossedMaps/PointsStatement](PointsStatement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [PointsFromCrossedMaps/FiniteConstantFields](FiniteConstantFields.lean) → [Alignment/BoundedFibres](../../Curves/Alignment/BoundedFibres.lean) |
| GaloisCohomology | 1 | [PointsFromCrossedMaps/Statement](Statement.lean) → [KummerUnits/Statement](../../GaloisCohomology/KummerUnits/Statement.lean) |
| Valuations | 1 | [PointsFromCrossedMaps/LimitStatement](LimitStatement.lean) → [Extension/IntermediateField](../../Valuations/Extension/IntermediateField.lean) |
