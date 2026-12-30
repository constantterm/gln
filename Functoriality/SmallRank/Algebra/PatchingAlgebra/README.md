# Patching Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.PatchingAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,262 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 2 abbrev, 112 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean). Follow that import in reverse to see the surrounding argument.

[PatchingAlgebra/Defs](Defs.lean) → [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_van`

In this directory, [PatchingAlgebra.FullSupport](FullSupport.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : A . R \rbrace$

The conclusion is

$$
r \in \mathsf{van} \thinspace A \thinspace Z \leftrightarrow \forall x \in Z , x \thinspace r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_van
    {r : A.R} :
    r ∈ van A Z ↔ ∀ x ∈ Z, x r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupportAndPoints"]
    m1["FullSupport"]
    m2["LocalLifts"]
    m3["FromGaloisCohomology"]
    m4["MinimalLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PatchingAlgebra.SupportAndPoints](SupportAndPoints.lean) · [PatchingAlgebra.FullSupport](FullSupport.lean) · [LiftingRings.LocalLifts](../../GaloisRepresentations/LiftingRings/LocalLifts.lean) · [Patching.FromGaloisCohomology](../../GaloisRepresentations/Patching/FromGaloisCohomology.lean) · [Patching.MinimalLifting](../../GaloisRepresentations/Patching/MinimalLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCop</code>](Defs.lean#L33) | [<code>PolarisedDeformation.C.patch</code>](Defs.lean#L731) | [LocalLiftingRings/RegularFunctions](../../GaloisRepresentations/LocalLiftingRings/RegularFunctions.lean) |
| [CompletedTensorFlatness.lean](CompletedTensorFlatness.lean) | — | [<code>PolarisedDeformation.C.copFlat</code>](CompletedTensorFlatness.lean#L328) | [Defs](Defs.lean) |
| [SupportAndPoints.lean](SupportAndPoints.lean) | — | [<code>_root_.PolarisedDeformation.C.ptEx</code>](SupportAndPoints.lean#L118) | [Defs](Defs.lean) |
| [FullSupport.lean](FullSupport.lean) | — | [<code>_root_.PolarisedDeformation.C.suppL2</code>](FullSupport.lean#L121) | [SupportAndPoints](SupportAndPoints.lean) |
| [IrreducibleProducts.lean](IrreducibleProducts.lean) | [<code>IsCompletelyIntegrallyClosed</code>](IrreducibleProducts.lean#L241) | [<code>PolarisedDeformation.C.tanDim</code>](IrreducibleProducts.lean#L875) | [SupportAndPoints](SupportAndPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [ImprimitiveImage/Arithmetic](../../GaloisRepresentations/ImprimitiveImage/Arithmetic.lean) → [PatchingAlgebra/Defs](Defs.lean) |
| Ultrapatching | 2 | [Ultrapatching/Ultralimits](../Ultrapatching/Ultralimits.lean) → [PatchingAlgebra/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [PatchingAlgebra/CompletedTensorFlatness](CompletedTensorFlatness.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 57 | [PatchingAlgebra/CompletedTensorFlatness](CompletedTensorFlatness.lean) → [Patching/Ultrapatching](../../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| GaloisRepresentations | 40 | [PatchingAlgebra/Defs](Defs.lean) → [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| ArtinConjecture | 6 | [PatchingAlgebra/Defs](Defs.lean) → [LocalLiftingRings/KisinRingPoints](../../../../ArtinConjecture/GaloisFields/Families/LocalLiftingRings/KisinRingPoints.lean) |
| PadicHodgeTheory | 6 | [PatchingAlgebra/IrreducibleProducts](IrreducibleProducts.lean) → [CrystallineLiftingRings/Dimension](../../PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) |
| HomologicalAlgebra | 4 | [PatchingAlgebra/Defs](Defs.lean) → [DerivedPatching/FreeComplexes](../../HomologicalAlgebra/DerivedPatching/FreeComplexes.lean) |
