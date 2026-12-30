# Family Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 25 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean), imported by [Families/AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean). Follow that import in reverse to see the surrounding argument.

[FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_neg_one`

In a related module on the import path, [MarkedLimitPrimes.Existence](../../NumberFields/MarkedLimitPrimes/Existence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace F ]$

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists \Phi : ( \mathbf{N2} . \mathsf{lf} \thinspace u ) . W , \mathbf{N2} . \mathsf{LF} . \mathsf{deg} \thinspace \Phi = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_neg_one
    {F : DworkFamily.St.Fld}
    [NumberField F]
    (u : RamanujanSelberg.Pl F) :
    ∃ Φ : (LocalCorrespondence.lf u).W, LocalCorrespondence.LF.deg Φ = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelFromMarkedPrimes"]
    m1["Existence"]
    m2["IntermediateStatements"]
    m3["Model"]
    m4["ModelFromHalves"]
    m5["HeckeModel"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FamilyModels.ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) · [MarkedLimitPrimes.Existence](../../NumberFields/MarkedLimitPrimes/Existence.lean) · [Statements.IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) · [FamilyModel.Model](../FamilyModel/Model.lean) · [FamilyModels.ModelFromHalves](ModelFromHalves.lean) · [AuxiliaryFamilyModel.HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelFromMarkedPrimes.lean](ModelFromMarkedPrimes.lean) | [<code>MarksEx</code>](ModelFromMarkedPrimes.lean#L8) | — | [FamilyModel/Model](../FamilyModel/Model.lean) |
| [ModelFromHalves.lean](ModelFromHalves.lean) | [<code>ModelFirstHalfOfFamily</code>](ModelFromHalves.lean#L7) | — | [ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamily | 1 | [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) → [FamilyModels/ModelFromHalves](ModelFromHalves.lean) |
| Families | 1 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |
| FamilyModel | 1 | [FamilyModel/Model](../FamilyModel/Model.lean) → [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [AuxiliaryFamilyModel/HeckeModel](../../Families/AuxiliaryFamilyModel/HeckeModel.lean) |
| NumberFields | 1 | [FamilyModels/ModelFromMarkedPrimes](ModelFromMarkedPrimes.lean) → [MarkedLimitPrimes/Existence](../../NumberFields/MarkedLimitPrimes/Existence.lean) |
