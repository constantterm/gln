# Crystalline Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallineFamily</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,327 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Main](../../DeformationComponents/AuxiliaryField/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineFamily/Main](Main.lean) → [AuxiliaryField/Main](../../DeformationComponents/AuxiliaryField/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dim_le`

In this directory, [CrystallineFamily.Subfamily](Subfamily.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace S : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{CommRing} \thinspace S ]$

- $[ \mathsf{Algebra} \thinspace R \thinspace S ]$

- $[ \mathsf{Algebra} . \mathsf{IsIntegral} \thinspace R \thinspace S ]$

The conclusion is

$$
\mathsf{ringKrullDim} \thinspace S \le \mathsf{ringKrullDim} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim_le
    {R S : Type}
    [CommRing R]
    [CommRing S]
    [Algebra R S]
    [Algebra.IsIntegral R S] :
    ringKrullDim S ≤ ringKrullDim R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesExpansion"]
    m1["Subfamily"]
    m2["CrystallineFamily.Main"]
    m3["AuxiliaryField.Main"]
    m4["Dilation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CrystallineFamily.PowerSeriesExpansion](PowerSeriesExpansion.lean) · [CrystallineFamily.Subfamily](Subfamily.lean) · [CrystallineFamily.Main](Main.lean) · [AuxiliaryField.Main](../../DeformationComponents/AuxiliaryField/Main.lean) · [CrystallineFamily.Dilation](Dilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesExpansion.lean](PowerSeriesExpansion.lean) | [<code>Expands</code>](PowerSeriesExpansion.lean#L12) | [<code>isIntegrallyClosed_ints</code>](PowerSeriesExpansion.lean#L137) | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) |
| [Dilation.lean](Dilation.lean) | — | [<code>dilate</code>](Dilation.lean#L35) | [PowerSeriesExpansion](PowerSeriesExpansion.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | — | [<code>split</code>](NoetherNormalisation.lean#L87) | [PowerSeriesExpansion](PowerSeriesExpansion.lean) |
| [Subfamily.lean](Subfamily.lean) | [<code>inc</code>](Subfamily.lean#L48) | [<code>sub</code>](Subfamily.lean#L51) | [PowerSeriesExpansion](PowerSeriesExpansion.lean) |
| [ProductOfComponents.lean](ProductOfComponents.lean) | — | [<code>product</code>](ProductOfComponents.lean#L80) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [ComponentDimension.lean](ComponentDimension.lean) | — | [<code>comp_dim</code>](ComponentDimension.lean#L9) | [Components/Dimension](../../DeformationComponents/Components/Dimension.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>idx</code>](FrobeniusRoots.lean#L49) | [<code>psiRoots_mul</code>](FrobeniusRoots.lean#L53) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma7a_aux</code>](Main.lean#L56) | [FrobeniusRoots](FrobeniusRoots.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 6 | [Components/ComponentExists](../../DeformationComponents/Components/ComponentExists.lean) → [CrystallineFamily/Main](Main.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/CompletedLocalRing](../../../SolubleLayers/Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [CrystallineFamily/Dilation](Dilation.lean) |
| AllFields | 2 | [Characters/Basic](../../../AllFields/PadicFamilies/RefinedPairs/Characters/Basic.lean) → [CrystallineFamily/FrobeniusRoots](FrobeniusRoots.lean) |
| Reciprocity | 1 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [CrystallineFamily/FrobeniusRoots](FrobeniusRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CrystallineFamily/Main](Main.lean) → [AuxiliaryField/Main](../../DeformationComponents/AuxiliaryField/Main.lean) |
