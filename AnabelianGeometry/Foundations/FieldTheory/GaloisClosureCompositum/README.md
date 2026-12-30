# Galois Closure Compositum

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisClosureCompositum</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 812 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean). Follow that import in reverse to see the surrounding argument.

[GaloisClosureCompositum/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_inv_mem₂`

In this directory, [GaloisClosureCompositum.ResidueTransport](ResidueTransport.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( v : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
v . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in v \land x^{-1} \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_inv_mem₂
    {K : Type}
    [Field K]
    (v : ValuationSubring K)
    (x : K) :
    v.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ v ∧ x⁻¹ ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["ResidueTransport"]
    m2["Transport"]
    m3["RootsModuloLevel"]
    m4["FourConditions"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KummerReduction.Reduction](../../Assembly/KummerReduction/Reduction.lean) · [GaloisClosureCompositum.ResidueTransport](ResidueTransport.lean) · [GaloisClosureCompositum.Transport](Transport.lean) · [CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) · [GaloisClosureCompositum.FourConditions](FourConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinRootsGalois.lean](AdjoinRootsGalois.lean) | — | [<code>isGalois_adjoin_of_rootSet_subset</code>](AdjoinRootsGalois.lean#L11) | <code>Mathlib</code> |
| [MonogenicTransport.lean](MonogenicTransport.lean) | [<code>adjoinRestrictEquiv</code>](MonogenicTransport.lean#L17) | [<code>MD_algEquiv_map</code>](MonogenicTransport.lean#L47) | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [ResidueTransport.lean](ResidueTransport.lean) | [<code>comapValuationRingEquiv₂</code>](ResidueTransport.lean#L30) | [<code>card_residueField_eq_of_mem_SS_map</code>](ResidueTransport.lean#L39) | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>not_isFunField_constantExtension_zero</code>](DegreeZero.lean#L19) | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>hasGaloisExtRationalPlaces</code>](Statement.lean#L12) | [<code>existsGaloisClosureRationalPlaces_of_insideClosure</code>](Statement.lean#L50) | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>adjoinToClosure</code>](Defs.lean#L12) | [<code>galoisExtInsideClosure_of_compositum</code>](Defs.lean#L87) | [Statement](Statement.lean) |
| [Transport.lean](Transport.lean) | — | [<code>galoisExtTransferToClosure_holds</code>](Transport.lean#L13) | [Statement](Statement.lean) |
| [ConstantsInclusion.lean](ConstantsInclusion.lean) | — | [<code>exists_algebraMap_eq_constantsEmbedding</code>](ConstantsInclusion.lean#L13) | [Defs](Defs.lean) |
| [RootsInNormalClosure.lean](RootsInNormalClosure.lean) | — | [<code>minpolyRootsSet_subset_normalClosure</code>](RootsInNormalClosure.lean#L28) | [Defs](Defs.lean) |
| [FourConditions.lean](FourConditions.lean) | — | [<code>existsGaloisClosure_of_compositum</code>](FourConditions.lean#L11) | [Transport](Transport.lean) |
| [SeparableGenerators.lean](SeparableGenerators.lean) | [<code>adjoinBaseInClosure</code>](SeparableGenerators.lean#L12) | [<code>compositumGenerators_separable</code>](SeparableGenerators.lean#L50) | [ConstantsInclusion](ConstantsInclusion.lean) |
| [CompositumFinite.lean](CompositumFinite.lean) | — | [<code>finiteDimensional_compositum_of_isSeparable</code>](CompositumFinite.lean#L18) | [RootsInNormalClosure](RootsInNormalClosure.lean) |
| [CompositumGalois.lean](CompositumGalois.lean) | — | [<code>compositumAdjoin_gal</code>](CompositumGalois.lean#L62) | [SeparableGenerators](SeparableGenerators.lean) |
| [FiniteGalois.lean](FiniteGalois.lean) | — | [<code>compositumFiniteGalois_holds</code>](FiniteGalois.lean#L11) | [CompositumGalois](CompositumGalois.lean) |
| [Main.lean](Main.lean) | — | [<code>existsGaloisClosureRationalPlaces_of</code>](Main.lean#L12) | [FiniteGalois](FiniteGalois.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [GaloisClosureCompositum/MonogenicTransport](MonogenicTransport.lean) |
| ConstantExtension | 2 | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) → [GaloisClosureCompositum/DegreeZero](DegreeZero.lean) |
| CompositumMonogenic | 1 | [CompositumMonogenic/Main](../CompositumMonogenic/Main.lean) → [GaloisClosureCompositum/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [FieldTransport/FunctionField](../../FinitenessOfRationalPoints/FieldTransport/FunctionField.lean) → [GaloisClosureCompositum/Transport](Transport.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompositumMonogenic | 6 | [GaloisClosureCompositum/Defs](Defs.lean) → [CompositumMonogenic/Main](../CompositumMonogenic/Main.lean) |
| Valuations | 4 | [GaloisClosureCompositum/Defs](Defs.lean) → [CompositumResidueFields/Defs](../../Valuations/CompositumResidueFields/Defs.lean) |
| CompositumFunctionField | 3 | [GaloisClosureCompositum/DegreeZero](DegreeZero.lean) → [CompositumFunctionField/Constants](../CompositumFunctionField/Constants.lean) |
| Assembly | 1 | [GaloisClosureCompositum/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) |
