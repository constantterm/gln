# Free Limit

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FreeLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 166 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [ReductionRelations](ReductionRelations.lean), imported by [Families/MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean). Follow that import in reverse to see the surrounding argument.

[FreeLimit/ReductionRelations](ReductionRelations.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aK_succ_le_aK`

In a related module on the import path, [FreeQuotients.CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{aK} \thinspace D \thinspace c \thinspace n \thinspace j \thinspace ( k + 1 ) \le \mathsf{aK} \thinspace D \thinspace c \thinspace n \thinspace j \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aK_succ_le_aK
    (k : ℕ) :
    aK D c n j (k + 1) ≤ aK D c n j k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompatibleSystems"]
    m1["ReductionRelations"]
    m2["ReductionOfCochains"]
    m3["HeckeReduction"]
    m4["RetractReduction"]
    m5["Retracts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[FreeQuotients.CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) · [FreeLimit.ReductionRelations](ReductionRelations.lean) · [MinimalModels.ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) · [InverseLimits.HeckeReduction](../InverseLimits/HeckeReduction.lean) · [KonigLemma.RetractReduction](../KonigLemma/RetractReduction.lean) · [FreeQuotients.Retracts](../../Statements/FreeQuotients/Retracts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionRelations.lean](ReductionRelations.lean) | [<code>baseCochainReduction</code>](ReductionRelations.lean#L103) | [<code>relB_opA</code>](ReductionRelations.lean#L156) | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) → [FreeLimit/ReductionRelations](ReductionRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InverseLimits | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [InverseLimits/HeckeReduction](../InverseLimits/HeckeReduction.lean) |
| KonigLemma | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [KonigLemma/RetractReduction](../KonigLemma/RetractReduction.lean) |
| MinimalModels | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) |
| SolubleLayers | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [OrdinarySummand/Operators](../../../SolubleLayers/LinearMethod/PatchedFamilies/OrdinarySummand/Operators.lean) |
