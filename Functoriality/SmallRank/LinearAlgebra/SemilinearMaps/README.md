# Semilinear Maps

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.SemilinearMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,578 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 110 theorem.

## Reading path

One exit from this directory is [FixedBasis](FixedBasis.lean), imported by [ModuliSpaces/PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMaps/FixedBasis](FixedBasis.lean) → [PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_artin`

In this directory, [SemilinearMaps.FixedBasis](FixedBasis.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : 2 \le q )$

- $( c : \kappa )$

The conclusion is

$$
\exists y : \kappa , y^{q} + c = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_artin
    (q : ℕ)
    (hq : 2 ≤ q)
    (c : κ) :
    ∃ y : κ, y ^ q + c = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsogenyCriterion"]
    m1["FixedBasis"]
    m2["IsogenyLifting"]
    m3["AbelianSchemes"]
    m4["SpecialisationMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) · [SemilinearMaps.FixedBasis](FixedBasis.lean) · [HeckeAction.IsogenyLifting](../../ModuliSpaces/HeckeAction/IsogenyLifting.lean) · [UnitaryShimuraVariety.AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) · [PELLocalTheory.SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedBasis.lean](FixedBasis.lean) | [<code>TwBeta</code>](FixedBasis.lean#L944) | [<code>superspecialFinite_of_calculus</code>](FixedBasis.lean#L1553) | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [HeckeAction/IsogenyLifting](../../ModuliSpaces/HeckeAction/IsogenyLifting.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |
| AbelianVarieties | 1 | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |
| Statements | 1 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [SemilinearMaps/FixedBasis](FixedBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [SemilinearMaps/FixedBasis](FixedBasis.lean) → [PELLocalTheory/SpecialisationMaps](../../ModuliSpaces/PELLocalTheory/SpecialisationMaps.lean) |
