# Semilinear Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SemilinearTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 637 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 theorem, 33 lemma.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [Families/GaloisEquivariantComparison/ComparisonMap](../GaloisEquivariantComparison/ComparisonMap.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTransport/HeckeOperators](HeckeOperators.lean) → [GaloisEquivariantComparison/ComparisonMap](../GaloisEquivariantComparison/ComparisonMap.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_cc`

In this directory, [SemilinearTransport.CoefficientModules](CoefficientModules.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ql} \thinspace B . p )$

The conclusion is

$$
\mathsf{cc} \thinspace B \thinspace ( \mathsf{cc} \thinspace B \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cc_cc
    (x : Ql B.p) :
    cc B (cc B x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeylData"]
    m1["CoefficientModules"]
    m2["CohomologyComparison.<br/>HeckeOperators"]
    m3["SemilinearTransport.<br/>HeckeOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SemilinearTransport.WeylData](WeylData.lean) · [SemilinearTransport.CoefficientModules](CoefficientModules.lean) · [CohomologyComparison.HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) · [SemilinearTransport.HeckeOperators](HeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupCohomology.lean](GroupCohomology.lean) | [<code>SL</code>](GroupCohomology.lean#L10) | [<code>cohomologyTransport_map_comm</code>](GroupCohomology.lean#L120) | <code>Mathlib</code> |
| [WeylData.lean](WeylData.lean) | [<code>gT</code>](WeylData.lean#L11) | [<code>weyl_iso</code>](WeylData.lean#L245) | [CoefficientLattice/WeightSupport](../CoefficientLattice/WeightSupport.lean) |
| [CoefficientModules.lean](CoefficientModules.lean) | [<code>cc</code>](CoefficientModules.lean#L12) | [<code>mod_iso</code>](CoefficientModules.lean#L68) | [WeylData](WeylData.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>onFixedFunctions</code>](HeckeOperators.lean#L16) | [<code>ArtinGalois.Fam.iotaTrH_holds</code>](HeckeOperators.lean#L26) | [CoefficientModules](CoefficientModules.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLattice | 1 | [CoefficientLattice/WeightSupport](../CoefficientLattice/WeightSupport.lean) → [SemilinearTransport/WeylData](WeylData.lean) |
| HomotopyActions | 1 | [HomotopyActions/HeckeConvolution](../HomotopyActions/HeckeConvolution.lean) → [SemilinearTransport/HeckeOperators](HeckeOperators.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [SemilinearTransport/HeckeOperators](HeckeOperators.lean) |
| Statements | 1 | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) → [SemilinearTransport/CoefficientModules](CoefficientModules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisEquivariantComparison | 2 | [SemilinearTransport/GroupCohomology](GroupCohomology.lean) → [GaloisEquivariantComparison/CohomologyPullback](../GaloisEquivariantComparison/CohomologyPullback.lean) |
| SolubleLayers | 2 | [SemilinearTransport/HeckeOperators](HeckeOperators.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| RepresentationTheory | 1 | [SemilinearTransport/WeylData](WeylData.lean) → [WeylModules/LowestWeightVector](../../RepresentationTheory/WeylModules/LowestWeightVector.lean) |
