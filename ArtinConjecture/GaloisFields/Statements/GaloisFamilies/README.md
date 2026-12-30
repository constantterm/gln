# Galois Families

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GaloisFamilies</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,324 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 176 def, 38 structure, 11 abbrev, 5 instance.

## Reading path

One exit from this directory is [CyclicExtension](CyclicExtension.lean), imported by [LinearMethod/FixedPrimes/FamilyHypotheses](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[GaloisFamilies/CyclicExtension](CyclicExtension.lean) → [FixedPrimes/FamilyHypotheses](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyHypotheses.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In a related module on the import path, [GroundFieldChange.CharacterFields](../../Families/GroundFieldChange/CharacterFields.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilySystemTheorems"]
    m1["CharacterFields"]
    m2["CyclicExtensionData"]
    m3["FamilySystemLemmas"]
    m4["Statement"]
    m5["Coordinates"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[GaloisFamilies.FamilySystemTheorems](FamilySystemTheorems.lean) · [GroundFieldChange.CharacterFields](../../Families/GroundFieldChange/CharacterFields.lean) · [GaloisFamilies.CyclicExtensionData](CyclicExtensionData.lean) · [GaloisFamilies.FamilySystemLemmas](FamilySystemLemmas.lean) · [Reciprocity.Statement](../../Assembly/Reciprocity/Statement.lean) · [CoefficientEnlargement.Coordinates](../../Families/CoefficientEnlargement/Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitFieldTheorems.lean](LimitFieldTheorems.lean) | [<code>SIn</code>](LimitFieldTheorems.lean#L6) | — | [Complexes/Axis](../../../SolubleLayers/FittingIdeals/Complexes/Axis.lean) |
| [GaloisSide.lean](GaloisSide.lean) | [<code>Ext</code>](GaloisSide.lean#L12) | — | [LimitFieldTheorems](LimitFieldTheorems.lean) |
| [FamilyAxioms.lean](FamilyAxioms.lean) | [<code>PadicCoefficientRing₂</code>](FamilyAxioms.lean#L14) | — | [GaloisSide](GaloisSide.lean) |
| [CompletedRepresentations.lean](CompletedRepresentations.lean) | [<code>HatRep</code>](CompletedRepresentations.lean#L16) | — | [FamilyAxioms](FamilyAxioms.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>CyclicExtensionSetting</code>](CyclicExtension.lean#L11) | — | [CompletedRepresentations](CompletedRepresentations.lean) |
| [SelmerClasses.lean](SelmerClasses.lean) | [<code>SelmerClassInputs</code>](SelmerClasses.lean#L11) | — | [GaloisSide](GaloisSide.lean) |
| [SelmerAssembly.lean](SelmerAssembly.lean) | [<code>SelmerAssemblyInputs</code>](SelmerAssembly.lean#L11) | — | [SelmerClasses](SelmerClasses.lean) |
| [Measures.lean](Measures.lean) | [<code>Meas</code>](Measures.lean#L40) | — | [SelmerAssembly](SelmerAssembly.lean) |
| [MainTheorems.lean](MainTheorems.lean) | [<code>H_Alg</code>](MainTheorems.lean#L5) | — | [Measures](Measures.lean) |
| [FamilySystem.lean](FamilySystem.lean) | [<code>FamilySystemData</code>](FamilySystem.lean#L17) | — | [CyclicExtension](CyclicExtension.lean) |
| [CyclicExtensionData.lean](CyclicExtensionData.lean) | [<code>CycJoin</code>](CyclicExtensionData.lean#L8) | — | [FamilySystem](FamilySystem.lean) |
| [LocalExtensionsFinite.lean](LocalExtensionsFinite.lean) | [<code>LocFin</code>](LocalExtensionsFinite.lean#L4) | — | [FamilySystem](FamilySystem.lean) |
| [FamilySystemTheorems.lean](FamilySystemTheorems.lean) | [<code>N_K_sk</code>](FamilySystemTheorems.lean#L4) | — | [CyclicExtensionData](CyclicExtensionData.lean) |
| [FamilySystemLemmas.lean](FamilySystemLemmas.lean) | [<code>BaseChangeMapOnModels</code>](FamilySystemLemmas.lean#L8) | — | [FamilySystemTheorems](FamilySystemTheorems.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [ClassicalTheorems/GaloisChebotarev](../../../SolubleLayers/ClassicalTheorems/GaloisChebotarev.lean) → [GaloisFamilies/LimitFieldTheorems](LimitFieldTheorems.lean) |
| Algebra | 3 | [Excellence/CompletionDefs](../../Algebra/Excellence/CompletionDefs.lean) → [GaloisFamilies/GaloisSide](GaloisSide.lean) |
| Families | 3 | [CyclicDescent/ApproximantsStatement](../../Families/CyclicDescent/ApproximantsStatement.lean) → [GaloisFamilies/FamilySystem](FamilySystem.lean) |
| ClassFieldTheory | 1 | [ConjugateFrobenius/Statement](../../ClassFieldTheory/ConjugateFrobenius/Statement.lean) → [GaloisFamilies/FamilySystem](FamilySystem.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 31 | [GaloisFamilies/FamilySystem](FamilySystem.lean) → [SystemOverGroundFields/TransportStatement](../../Families/SystemOverGroundFields/TransportStatement.lean) |
| GaloisRepresentations | 19 | [GaloisFamilies/MainTheorems](MainTheorems.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| ClassFieldTheory | 9 | [GaloisFamilies/GaloisSide](GaloisSide.lean) → [KummerExtensions/KernelRotation](../../ClassFieldTheory/KummerExtensions/KernelRotation.lean) |
| SolubleLayers | 5 | [GaloisFamilies/CyclicExtension](CyclicExtension.lean) → [FixedPrimes/FamilyHypotheses](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyHypotheses.lean) |
| Assembly | 3 | [GaloisFamilies/FamilySystem](FamilySystem.lean) → [Reciprocity/Models](../../Assembly/Reciprocity/Models.lean) |
