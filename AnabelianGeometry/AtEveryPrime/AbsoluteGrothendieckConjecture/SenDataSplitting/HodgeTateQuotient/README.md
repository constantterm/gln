# Hodge Tate Quotient

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.HodgeTateQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [QuotientHodgeTateData](QuotientHodgeTateData.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_mem_Hw_top_one_atEveryPrime`

In a related module on the import path, [Existence.WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`.

The conclusion is

$$
\exists \varphi \in \mathsf{HomsOfWeight}_{2} \thinspace p \thinspace B . \rho \thinspace \top \thinspace 1 , \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_mem_Hw_top_one_atEveryPrime
    (B : BaseAtEveryPrime p) :
    ∃ φ ∈ HomsOfWeight₂ p B.ρ ⊤ 1, φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateVanishing"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Existence.WeightOneOccurs"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataSplitting.HodgeTateQuotient.WeightFormFamily"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.HodgeTateQuotient.WeightFormFamily"]
    m4["AnnihilatorBasis"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.Existence.WeightOneOccurs"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[WeightOneOccurrence.TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) · [Existence.WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) · [HodgeTateQuotient.WeightFormFamily](WeightFormFamily.lean) · [HodgeTateQuotient.WeightFormFamily](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/WeightFormFamily.lean) · [HodgeTateQuotient.AnnihilatorBasis](AnnihilatorBasis.lean) · [Existence.WeightOneOccurs](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightOneOccurs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightFormFamily.lean](WeightFormFamily.lean) | — | [<code>coeff_eq_zero_of_weight_ne_atEveryPrime</code>](WeightFormFamily.lean#L10) | [HodgeTateQuotient/WeightFormFamily](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/WeightFormFamily.lean) |
| [AnnihilatorBasis.lean](AnnihilatorBasis.lean) | — | [<code>exists_weight_basis_annihilator_atEveryPrime</code>](AnnihilatorBasis.lean#L12) | [WeightFormFamily](WeightFormFamily.lean) |
| [QuotientHodgeTateData.lean](QuotientHodgeTateData.lean) | — | [<code>hodgeTateQuotientExists_of_two_le_atEveryPrime</code>](QuotientHodgeTateData.lean#L10) | [AnnihilatorBasis](AnnihilatorBasis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [HodgeTateQuotient/QuotientHodgeTateData](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/QuotientHodgeTateData.lean) → [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [HodgeTateQuotient/WeightFormFamily](WeightFormFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateSplitting | 1 | [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) |
