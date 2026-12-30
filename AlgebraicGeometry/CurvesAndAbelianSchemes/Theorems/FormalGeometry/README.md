# Formal Geometry

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 5,661 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 65 def, 1 structure, 39 abbrev, 17 instance, 213 theorem, 118 lemma.

## Reading path

One exit from this directory is [FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean), imported by [Schemes/Morphisms/ZariskiConnectedness](../Schemes/Morphisms/ZariskiConnectedness.lean). Follow that import in reverse to see the surrounding argument.

[FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../Schemes/Morphisms/ZariskiConnectedness.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mkM_eq_mkM`

In this subtree, [FormalFunctions.StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean#L658) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace z^{\prime} : \mathsf{Z1} \thinspace I \thinspace q \thinspace K \rbrace$

The conclusion is

$$
\mathsf{mkM} \thinspace I \thinspace q \thinspace K \thinspace z = \mathsf{mkM} \thinspace I \thinspace q \thinspace K \thinspace z^{\prime} \leftrightarrow z - z^{\prime} \in \mathsf{B1} \thinspace I \thinspace q \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mkM_eq_mkM
    {z z' : Z1 I q K} :
    mkM I q K z = mkM I q K z' ↔ z - z' ∈ B1 I q K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["StructureSheaf<br/>Coboundaries"]
    m2["OrderedAffineCover"]
    m3["DifferentialSquareZero"]
    m4["CoherentCoboundaries"]
    m5["ZariskiConnectedness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [FormalFunctions.StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) · [CechCohomology.OrderedAffineCover](../../Definitions/CechCohomology/OrderedAffineCover.lean) · [CechCohomology.DifferentialSquareZero](../Schemes/CechCohomology/DifferentialSquareZero.lean) · [FormalFunctions.CoherentCoboundaries](FormalFunctions/CoherentCoboundaries.lean) · [Morphisms.ZariskiConnectedness](../Schemes/Morphisms/ZariskiConnectedness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicThickening](AdicThickening/README.md) | 2 | [<code>AlgebraicGeometry.existsUnique_hom_forall_adicThickening_comp_eq_of_isAdicComplete_of_isClosedImmersion_proj</code>](AdicThickening/MorphismAlgebraization.lean#L1809) |
| [AdicThickenings](AdicThickenings/README.md) | 1 | [<code>AlgebraicGeometry.isIso_of_forall_isIso_adicThickening_of_isAdicComplete_of_isClosedImmersion_proj</code>](AdicThickenings/IsomorphismCriterion.lean#L694) |
| [FormalFunctions](FormalFunctions/README.md) | 2 | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_of_isProper</code>](FormalFunctions/StructureSheafCoboundaries.lean#L796) |
| [FormalGroups](FormalGroups/README.md) | 2 | [<code>MvFormalGroup.existsUnique_isComm_and_apply_eq_adicEval_of_natural_of_isNilpotent</code>](FormalGroups/GroupLawOfFunctor.lean#L849) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 17 | [CechCohomology/OrderedAffineCover](../../Definitions/CechCohomology/OrderedAffineCover.lean) → [FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) |
| Schemes | 6 | [CechCohomology/DifferentialSquareZero](../Schemes/CechCohomology/DifferentialSquareZero.lean) → [FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [FormalGroups/GroupLawOfFunctor](FormalGroups/GroupLawOfFunctor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [FormalGroups/GroupLawOfFunctor](FormalGroups/GroupLawOfFunctor.lean) → [NeronModels/JacobianFormalGroupKernelOfReduction](../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean) |
| Schemes | 2 | [FormalFunctions/StructureSheafCoboundaries](FormalFunctions/StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../Schemes/Morphisms/ZariskiConnectedness.lean) |
