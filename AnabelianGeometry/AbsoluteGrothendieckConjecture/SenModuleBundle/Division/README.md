# Division

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.Division</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [SenIdentities](SenIdentities.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[Division/SenIdentities](SenIdentities.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sF_ne_zero_of_ds_eq_one`

In this directory, [Division.Division](Division.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace S \thinspace L )$

Here $\mathbf{N1}$ denotes `leafFunctionData`.

The conclusion is

$$
Y . \mathsf{sF} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sF_ne_zero_of_ds_eq_one
    (Y : leafFunctionData S L) :
    Y.sF ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Division"]
    m2["CoefficientDensity"]
    m3["IsogenyComponents"]
    m4["TaylorTorsion<br/>PointDivisibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Division.Statement](Statement.lean) · [Division.Division](Division.lean) · [Invariants.CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) · [LeafBundleTheorem.IsogenyComponents](../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) · [Division.TaylorTorsionPointDivisibility](TaylorTorsionPointDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>divisibilityViaTaylor</code>](Statement.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [Division.lean](Division.lean) | — | [<code>divisionFromRestrictions_holds</code>](Division.lean#L34) | [Statement](Statement.lean) |
| [TaylorTorsionPointDivisibility.lean](TaylorTorsionPointDivisibility.lean) | [<code>taylorRestrictionRingHom</code>](TaylorTorsionPointDivisibility.lean#L28) | [<code>matrix_map_subtype_entry_mem</code>](TaylorTorsionPointDivisibility.lean#L57) | [Division](Division.lean) |
| [IdentitiesFromTaylor.lean](IdentitiesFromTaylor.lean) | — | [<code>secondQuotientOfTaylor_holds</code>](IdentitiesFromTaylor.lean#L58) | [TaylorTorsionPointDivisibility](TaylorTorsionPointDivisibility.lean) |
| [SenIdentities.lean](SenIdentities.lean) | — | [<code>secondQuotientExists_holds</code>](SenIdentities.lean#L18) | [IdentitiesFromTaylor](IdentitiesFromTaylor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [Division/TaylorTorsionPointDivisibility](TaylorTorsionPointDivisibility.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/IdentitiesAtPoint](../LocalNormalForm/IdentitiesAtPoint.lean) → [Division/SenIdentities](SenIdentities.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [Division/Statement](Statement.lean) |
| TaylorExpansion | 1 | [TaylorExpansion/TorsionPointDivisibility](../TaylorExpansion/TorsionPointDivisibility.lean) → [Division/SenIdentities](SenIdentities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundle | 1 | [Division/SenIdentities](SenIdentities.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |
