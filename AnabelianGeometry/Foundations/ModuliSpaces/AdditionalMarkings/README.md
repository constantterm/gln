# Additional Markings

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.AdditionalMarkings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 3 abbrev, 9 theorem.

## Reading path

One exit from this directory is [MonomialIndependence](MonomialIndependence.lean), imported by [Curves/ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean). Follow that import in reverse to see the surrounding argument.

[AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) → [ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_notMem₁₂`

In this directory, [AdditionalMarkings.ValuesUnderExtension](ValuesUnderExtension.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( V : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in V \land ( x \ne 0 \to x^{-1} \notin V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_notMem₁₂
    {F : Type}
    [Field F]
    (V : ValuationSubring F)
    (x : F) :
    V.valuation x < 1 ↔ x ∈ V ∧ (x ≠ 0 → x⁻¹ ∉ V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["ValuesUnderExtension"]
    m2["PicardMap"]
    m3["Genus"]
    m4["DegreeUnderExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdditionalMarkings.Reduction](Reduction.lean) · [AdditionalMarkings.ValuesUnderExtension](ValuesUnderExtension.lean) · [PicardTorsion.PicardMap](../../Curves/PicardTorsion/PicardMap.lean) · [ConstantExtension.Genus](../../Curves/ConstantExtension/Genus.lean) · [AdditionalMarkings.DegreeUnderExtension](DegreeUnderExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cu.ad</code>](Defs.lean#L10) | — | [LabelledCurves/Reconstruction](../LabelledCurves/Reconstruction.lean) |
| [ActionAndFrobenius.lean](ActionAndFrobenius.lean) | [<code>Cu.tl</code>](ActionAndFrobenius.lean#L8) | — | [Defs](Defs.lean) |
| [ConstructibleSets.lean](ConstructibleSets.lean) | [<code>CurvePlacePredicate</code>](ConstructibleSets.lean#L9) | — | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>ForAllCurvePairs</code>](Statements.lean#L9) | — | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>Fo</code>](Part01.lean#L11) | — | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ReductionIndex</code>](Reduction.lean#L10) | — | [Part01](Part01.lean) |
| [ValuesUnderExtension.lean](ValuesUnderExtension.lean) | — | [<code>valAt_iff_valAt_map</code>](ValuesUnderExtension.lean#L36) | [Reduction](Reduction.lean) |
| [DegreeUnderExtension.lean](DegreeUnderExtension.lean) | — | [<code>finrank_adjoin_algebraMap_le_natDegree_minpoly</code>](DegreeUnderExtension.lean#L40) | [ValuesUnderExtension](ValuesUnderExtension.lean) |
| [MonomialIndependence.lean](MonomialIndependence.lean) | — | [<code>linearIndependent_pow_mul_pow</code>](MonomialIndependence.lean#L38) | [DegreeUnderExtension](DegreeUnderExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ConstantExtension/Genus](../../Curves/ConstantExtension/Genus.lean) → [AdditionalMarkings/ValuesUnderExtension](ValuesUnderExtension.lean) |
| FieldTheory | 1 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [AdditionalMarkings/ConstructibleSets](ConstructibleSets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) |
| FrobeniusMatching | 1 | [FrobeniusMatching/PlaceAbove](../FrobeniusMatching/PlaceAbove.lean) → [AdditionalMarkings/Part01](Part01.lean) |
| LabelledCurves | 1 | [LabelledCurves/Reconstruction](../LabelledCurves/Reconstruction.lean) → [AdditionalMarkings/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [AdditionalMarkings/MonomialIndependence](MonomialIndependence.lean) → [ConstantFieldExtension/DualBasis](../../Curves/ConstantFieldExtension/DualBasis.lean) |
