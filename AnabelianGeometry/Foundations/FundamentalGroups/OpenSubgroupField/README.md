# Open Subgroup Field

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OpenSubgroupField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 706 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [GaloisRepresentations/TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupField/Density](Density.lean) → [TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_not_mem₆`

In this directory, [OpenSubgroupField.AlgebraicClosure](AlgebraicClosure.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( v : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
v . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in v \land ( x = 0 \lor x^{-1} \notin v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_not_mem₆
    {L : Type}
    [Field L]
    (v : ValuationSubring L)
    (x : L) :
    v.valuation x < 1 ↔ x ∈ v ∧ (x = 0 ∨ x⁻¹ ∉ v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["AlgebraicClosure"]
    m2["NonNormalStatements"]
    m3["MemLp"]
    m4["Density"]
    m5["OpenSubgroupGalois"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenSubgroupField.FixedField](FixedField.lean) · [OpenSubgroupField.AlgebraicClosure](AlgebraicClosure.lean) · [OpenSubgroupField.NonNormalStatements](NonNormalStatements.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [OpenSubgroupField.Density](Density.lean) · [GenusOneFiniteness.OpenSubgroupGalois](../GenusOneFiniteness/OpenSubgroupGalois.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>frob_over</code>](FrobeniusLift.lean#L11) | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) |
| [Statements.lean](Statements.lean) | [<code>FiniteConstantFieldStatement</code>](Statements.lean#L14) | — | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [NonNormalStatements.lean](NonNormalStatements.lean) | [<code>OpenSubgroupFieldIsFunctionField</code>](NonNormalStatements.lean#L12) | — | [Statements](Statements.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fixedField_open_normal_isFunctionField</code>](FixedField.lean#L59) | [NonNormalStatements](NonNormalStatements.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>resHom</code>](ResidueMap.lean#L37) | [<code>inert_of_same</code>](ResidueMap.lean#L19) | [NonNormalStatements](NonNormalStatements.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>closure_identification_statements</code>](AlgebraicClosure.lean#L210) | [FixedField](FixedField.lean) |
| [Degree.lean](Degree.lean) | — | [<code>uqadeg_holds</code>](Degree.lean#L28) | [ResidueMap](ResidueMap.lean) |
| [Density.lean](Density.lean) | — | [<code>frobenius_dense_open_subgroup</code>](Density.lean#L32) | [AlgebraicClosure](AlgebraicClosure.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [GaloisTheory/OpenSubgroupFixedFields](../../FieldTheory/GaloisTheory/OpenSubgroupFixedFields.lean) → [OpenSubgroupField/FixedField](FixedField.lean) |
| OuterActionFactoring | 2 | [OuterActionFactoring/FixedFieldFixing](../OuterActionFactoring/FixedFieldFixing.lean) → [OpenSubgroupField/FixedField](FixedField.lean) |
| Statements | 2 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [OpenSubgroupField/Statements](Statements.lean) |
| Valuations | 2 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [OpenSubgroupField/FrobeniusLift](FrobeniusLift.lean) |
| Curves | 1 | [ConstantExtension/PlacesAbove](../../Curves/ConstantExtension/PlacesAbove.lean) → [OpenSubgroupField/AlgebraicClosure](AlgebraicClosure.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [OpenSubgroupField/NonNormalStatements](NonNormalStatements.lean) → [ArtinInduction/Defs](../../LFunctions/ArtinInduction/Defs.lean) |
| ClassFieldTheory | 4 | [OpenSubgroupField/AlgebraicClosure](AlgebraicClosure.lean) → [LocalNorms/UnramifiedCharacter](../../ClassFieldTheory/LocalNorms/UnramifiedCharacter.lean) |
| Valuations | 3 | [OpenSubgroupField/AlgebraicClosure](AlgebraicClosure.lean) → [ResidueFields/FrobeniusDegree](../../Valuations/ResidueFields/FrobeniusDegree.lean) |
| FrobeniusUniqueness | 2 | [OpenSubgroupField/Statements](Statements.lean) → [FrobeniusUniqueness/OpenNormalSubgroup](../FrobeniusUniqueness/OpenNormalSubgroup.lean) |
| GenusOneFiniteness | 2 | [OpenSubgroupField/AlgebraicClosure](AlgebraicClosure.lean) → [GenusOneFiniteness/OpenSubgroupGalois](../GenusOneFiniteness/OpenSubgroupGalois.lean) |
