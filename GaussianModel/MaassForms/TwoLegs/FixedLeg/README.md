# Fixed Leg

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.FixedLeg</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,295 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 class, 1 abbrev, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/LanglandsGroup/Defs](../../../LanglandsGroup/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FixedLeg/Defs](Defs.lean) → [LanglandsGroup/Defs](../../../LanglandsGroup/Defs.lean) → [LanglandsGroup/Statement](../../../LanglandsGroup/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fills_iff`

In this directory, [FixedLeg.FibreRestriction](FibreRestriction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Complete} \thinspace \Omega ]$

- $[ \mathsf{Complete} \thinspace \Omega^{\prime} ]$

- $( j : \mathbf{N1} \thinspace \Omega \thinspace \Omega^{\prime} )$

- $\lbrace S : \Omega . \mathsf{Sub} \thinspace \iota \rbrace$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\mathsf{Fills} \thinspace T \thinspace r \thinspace e \thinspace ( j \thinspace S ) \leftrightarrow \mathsf{Fills} \thinspace T \thinspace r \thinspace e \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fills_iff
    [Complete Ω]
    [Complete Ω']
    (j : SitedFieldEmbedding Ω Ω')
    {S : Ω.Sub ι} :
    Fills T r e (j S) ↔ Fills T r e S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericTranslates"]
    m1["FibreRestriction"]
    m2["TwoLegFunctions"]
    m3["Means"]
    m4["Reduction"]
    m5["LagrangeGenerated<br/>ByConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedLeg.GenericTranslates](GenericTranslates.lean) · [FixedLeg.FibreRestriction](FibreRestriction.lean) · [FixedLeg.TwoLegFunctions](TwoLegFunctions.lean) · [Ramps.Means](../../../Foundations/Motives/Ramps/Means.lean) · [FixedLeg.Reduction](Reduction.lean) · [ClassField.LagrangeGeneratedByConstants](../../../FormsAsCovers/Cover/ClassField/LagrangeGeneratedByConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoLegFunctions.lean](TwoLegFunctions.lean) | [<code>forms</code>](TwoLegFunctions.lean#L10) | [<code>rk_form</code>](TwoLegFunctions.lean#L43) | [Ultralimits/Completeness](../../../Foundations/Ultralimits/Completeness.lean) |
| [Defs.lean](Defs.lean) | [<code>ConstantOrbits</code>](Defs.lean#L37) | [<code>exists_conj</code>](Defs.lean#L69) | [Zeros/Defs](../../../Foundations/Zeros/Defs.lean) |
| [GenericTranslates.lean](GenericTranslates.lean) | [<code>far</code>](GenericTranslates.lean#L12) | [<code>exists_limit</code>](GenericTranslates.lean#L209) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [JetsToRoots.lean](JetsToRoots.lean) | [<code>Jets</code>](JetsToRoots.lean#L52) | [<code>Jets.isRoots</code>](JetsToRoots.lean#L63) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [FibreRestriction.lean](FibreRestriction.lean) | [<code>Fills</code>](FibreRestriction.lean#L13) | [<code>exists_sections</code>](FibreRestriction.lean#L139) | [GenericTranslates](GenericTranslates.lean) |
| [RootValues.lean](RootValues.lean) | — | [<code>exists_roots</code>](RootValues.lean#L52) | [JetsToRoots](JetsToRoots.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Spans</code>](Reduction.lean#L15) | [<code>two_legs</code>](Reduction.lean#L160) | [FibreRestriction](FibreRestriction.lean) |
| [ConstantOnOrbits.lean](ConstantOnOrbits.lean) | [<code>constEmb</code>](ConstantOnOrbits.lean#L22) | [<code>exists_const</code>](ConstantOnOrbits.lean#L160) | [RootValues](RootValues.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L48) | [<code>exists_limit_forms</code>](Main.lean#L39) | [ConstantOnOrbits](ConstantOnOrbits.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [Fibres/Point](../../../Foundations/Fibres/Point.lean) → [FixedLeg/Defs](Defs.lean) |
| RichFields | 7 | [RichFields/Subfield](../../RichFields/Subfield.lean) → [FixedLeg/ConstantOnOrbits](ConstantOnOrbits.lean) |
| Reduction | 2 | [Primes/PointExtension](../../Reduction/Primes/PointExtension.lean) → [FixedLeg/ConstantOnOrbits](ConstantOnOrbits.lean) |
| Covers | 1 | [Covers/Defs](../Covers/Defs.lean) → [FixedLeg/Reduction](Reduction.lean) |
| Frobenius | 1 | [Frobenius/InducedRepresentation](../Frobenius/InducedRepresentation.lean) → [FixedLeg/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [FixedLeg/ConstantOnOrbits](ConstantOnOrbits.lean) → [DecompositionGroups/InducedEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/InducedEulerFactors.lean) |
| Reciprocity | 4 | [FixedLeg/ConstantOnOrbits](ConstantOnOrbits.lean) → [Fibres/Constancy](../Reciprocity/Fibres/Constancy.lean) |
| LanglandsGroup | 3 | [FixedLeg/Defs](Defs.lean) → [LanglandsGroup/Defs](../../../LanglandsGroup/Defs.lean) |
| SteinbergForms | 3 | [FixedLeg/Defs](Defs.lean) → [Sheets/Reduction](../../../SteinbergForms/Sheets/Reduction.lean) |
| FormsAsCovers | 2 | [FixedLeg/ConstantOnOrbits](ConstantOnOrbits.lean) → [Bands/Main](../../../FormsAsCovers/FibrePowers/Bands/Main.lean) |
