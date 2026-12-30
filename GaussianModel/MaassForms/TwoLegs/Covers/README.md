# Covers

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Covers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 2 class, 1 inductive, 1 abbrev, 2 instance, 36 theorem.

## Reading path

One exit from this directory is [PlacesOverPrimes](PlacesOverPrimes.lean), imported by [LanglandsGroup/PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Covers/PlacesOverPrimes](PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cover_ge`

In this directory, [Covers.LargeCovers](LargeCovers.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $[ \mathsf{Countable} \thinspace \alpha ]$

- $( M : \alpha \to \Sigma \thinspace Z , \mathsf{Cover} \thinspace \Theta \thinspace Z )$

The conclusion is

$$
\exists N : \Sigma \thinspace Z , \mathsf{Cover} \thinspace \Theta \thinspace Z , \forall a , ( M \thinspace a ) . 2 . \mathsf{field} \le N . 2 . \mathsf{field}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cover_ge
    {α : Type}
    [Countable α]
    (M : α → Σ Z, Cover Θ Z) :
    ∃ N : Σ Z, Cover Θ Z, ∀ a, (M a).2.field ≤ N.2.field
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers.Defs"]
    m1["LargeCovers"]
    m2["Integers.Main"]
    m3["RayClass.Defs"]
    m4["Theta.Main"]
    m5["LieQuotients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Covers.Defs](Defs.lean) · [Covers.LargeCovers](LargeCovers.lean) · [Integers.Main](../../../Foundations/Integers/Main.lean) · [RayClass.Defs](../../../RankTwo/BaseField/RayClass/Defs.lean) · [Theta.Main](../Theta/Main.lean) · [Group.LieQuotients](../../../LanglandsGroup/Group/LieQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Factors</code>](Defs.lean#L24) | — | [Nullstellensatz/Ultraproducts](../../../Foundations/Nullstellensatz/Ultraproducts.lean) |
| [PlacesOverPrimes.lean](PlacesOverPrimes.lean) | [<code>Selects</code>](PlacesOverPrimes.lean#L103) | [<code>Factors.exists_selects</code>](PlacesOverPrimes.lean#L192) | [Defs](Defs.lean) |
| [LargeCovers.lean](LargeCovers.lean) | [<code>Restricts</code>](LargeCovers.lean#L12) | [<code>eventually_fieldOf_le</code>](LargeCovers.lean#L84) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [CodesAndCurves/PurePlaces](../../../Foundations/CodesAndCurves/PurePlaces.lean) → [Covers/PlacesOverPrimes](PlacesOverPrimes.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Covers/LargeCovers](LargeCovers.lean) → [Covers/ThetaCodeGaloisExtension](../../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) |
| FormsAsCovers | 3 | [Covers/LargeCovers](LargeCovers.lean) → [CoverTower/Subcurve](../../../FormsAsCovers/MainTheorem/Model/CoverTower/Subcurve.lean) |
| Frobenius | 3 | [Covers/Defs](Defs.lean) → [Frobenius/IdeleClassCharacters](../Frobenius/IdeleClassCharacters.lean) |
| LanglandsGroup | 3 | [Covers/PlacesOverPrimes](PlacesOverPrimes.lean) → [PrimeLabels/Defs](../../../LanglandsGroup/PrimeLabels/Defs.lean) |
| RankTwo | 3 | [Covers/LargeCovers](LargeCovers.lean) → [RayClass/Defs](../../../RankTwo/BaseField/RayClass/Defs.lean) |
