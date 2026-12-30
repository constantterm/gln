# Torsion Rationality

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionRationality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TorsionRationality/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationBoundedQuotients_of_nc`

In this directory, [TorsionRationality.SecondClause](SecondClause.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hNc} : \mathbf{N1}_{2} )
$$

Here $\mathbf{N1}$ denotes `BoundedElementsStatement`, $\mathbf{N2}$ denotes `ValuationBoundedQuotients`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationBoundedQuotients_of_nc
    (hNc : BoundedElementsStatement₂) :
    ValuationBoundedQuotients
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SecondClause"]
    m2["BoundedElementsFinite"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorsionRationality.Statement](Statement.lean) · [TorsionRationality.SecondClause](SecondClause.lean) · [NormalisedValues.BoundedElementsFinite](../NormalisedValues/BoundedElementsFinite.lean) · [TorsionRationality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicElementsBoundedDegree</code>](Statement.lean#L12) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | — | [<code>algebraicElementsBoundedDegree_holds</code>](BoundedDegree.lean#L26) | [Statement](Statement.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>valuationBoundedQuotients_of_nc</code>](SecondClause.lean#L11) | [Statement](Statement.lean) |
| [GaloisEquivariantRatios.lean](GaloisEquivariantRatios.lean) | — | [<code>normalizedThetaTranslate_ratio_galois_equivariant</code>](GaloisEquivariantRatios.lean#L29) | [ThetaPullback/CoveringRationality](../ThetaPullback/CoveringRationality.lean) |
| [NormalisingRoot.lean](NormalisingRoot.lean) | — | [<code>exists_normalisingRoot_mem_k0</code>](NormalisingRoot.lean#L72) | [ThetaPullback/CoveringRationality](../ThetaPullback/CoveringRationality.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>tf_of_parts</code>](FromParts.lean#L14) | [NormalisingRoot](NormalisingRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryB_of_compatibleSystem</code>](Main.lean#L12) | [FromParts](FromParts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullback | 6 | [ThetaPullback/CoveringFamily](../ThetaPullback/CoveringFamily.lean) → [TorsionRationality/GaloisEquivariantRatios](GaloisEquivariantRatios.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionRationality/BoundedDegree](BoundedDegree.lean) |
| FundamentalGroups | 1 | [FrattiniOpenness/FiniteOfFinitelyGenerated](../../FundamentalGroups/FrattiniOpenness/FiniteOfFinitelyGenerated.lean) → [TorsionRationality/BoundedDegree](BoundedDegree.lean) |
| NormalisedValues | 1 | [NormalisedValues/BoundedElementsFinite](../NormalisedValues/BoundedElementsFinite.lean) → [TorsionRationality/SecondClause](SecondClause.lean) |
| Statements | 1 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [TorsionRationality/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TorsionRationality/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
