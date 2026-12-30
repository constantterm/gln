# Unitary Local Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryLocalFactors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,182 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 7 abbrev, 4 instance, 236 theorem.

## Reading path

One exit from this directory is [FromReference](FromReference.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryLocalFactors/FromReference](FromReference.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_xm_mul_of_apply_zero`

In this directory, [UnitaryLocalFactors.LaurentPolynomialOrder](LaurentPolynomialOrder.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 1 \lt q )$

- $\lbrace r : \mathsf{LR} \thinspace q \rbrace$

- $( h : r . 1 \thinspace 0 = 0 )$

The conclusion is

$$
\exists r^{\prime} : \mathsf{LR} \thinspace q , r = \mathsf{xm} \thinspace q \cdot r^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_xm_mul_of_apply_zero
    (hq : 1 < q)
    {r : LR q}
    (h : r.1 0 = 0) :
    ∃ r' : LR q, r = xm q * r'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPlaceRelation"]
    m1["LaurentPolynomialOrder"]
    m2["HermitianForms"]
    m3["Statements02"]
    m4["ReferenceChoice"]
    m5["OrderOfVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryLocalFactors.GoodPlaceRelation](GoodPlaceRelation.lean) · [UnitaryLocalFactors.LaurentPolynomialOrder](LaurentPolynomialOrder.lean) · [UnitaryLocalFactors.HermitianForms](HermitianForms.lean) · [UnitaryZetaIntegrals.Statements02](../UnitaryZetaIntegrals/Statements02.lean) · [UnitaryLocalFactors.ReferenceChoice](ReferenceChoice.lean) · [ShiftedNonvanishing.OrderOfVanishing](../ShiftedNonvanishing/OrderOfVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPlaceRelation.lean](GoodPlaceRelation.lean) | [<code>tau</code>](GoodPlaceRelation.lean#L133) | [<code>rel_good</code>](GoodPlaceRelation.lean#L692) | [QuasiSplitUnitaryGroups/OddMatrixIdentities](../../PadicGroups/QuasiSplitUnitaryGroups/OddMatrixIdentities.lean) |
| [HermitianForms.lean](HermitianForms.lean) | [<code>tensorInnerFunctional</code>](HermitianForms.lean#L21) | [<code>whittakerModelOverPlaces_irr</code>](HermitianForms.lean#L383) | [UnitaryLift/AdelicComponents](../../AutomorphicForms/UnitaryLift/AdelicComponents.lean) |
| [LaurentPolynomialOrder.lean](LaurentPolynomialOrder.lean) | [<code>LR</code>](LaurentPolynomialOrder.lean#L12) | [<code>exists_sections_laurent_zetaIdentity</code>](LaurentPolynomialOrder.lean#L1179) | [HermitianForms](HermitianForms.lean) |
| [Statements.lean](Statements.lean) | [<code>GoodPlaceLFactorBounds</code>](Statements.lean#L15) | [<code>satakeParameterTrivialBound_holds</code>](Statements.lean#L427) | [GoodPlaceRelation](GoodPlaceRelation.lean) |
| [MonomialShift.lean](MonomialShift.lean) | [<code>UnramifiedFamilyData</code>](MonomialShift.lean#L372) | [<code>core_gen</code>](MonomialShift.lean#L754) | [Statements](Statements.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hyps</code>](Hypotheses.lean#L10) | [<code>exists_referenceLocalPack_of_lift</code>](Hypotheses.lean#L222) | [MonomialShift](MonomialShift.lean) |
| [ReferenceChoice.lean](ReferenceChoice.lean) | [<code>SectionOrderBound</code>](ReferenceChoice.lean#L12) | [<code>exists_laurent_ne_zero_locPk</code>](ReferenceChoice.lean#L61) | [MonomialShift](MonomialShift.lean) |
| [ReferenceTheorem.lean](ReferenceTheorem.lean) | — | [<code>exists_localPack_valid</code>](ReferenceTheorem.lean#L23) | [Hypotheses](Hypotheses.lean) |
| [FromReference.lean](FromReference.lean) | [<code>ConditionalOrderBound</code>](FromReference.lean#L11) | [<code>localConclusion_of_existsReference</code>](FromReference.lean#L22) | [ReferenceChoice](ReferenceChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>tPack</code>](Main.lean#L38) | [FromReference](FromReference.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [BernsteinZelevinsky/WhittakerHeredity](../../PadicGroups/BernsteinZelevinsky/WhittakerHeredity.lean) → [UnitaryLocalFactors/HermitianForms](HermitianForms.lean) |
| AutomorphicForms | 6 | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → [UnitaryLocalFactors/Hypotheses](Hypotheses.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/LaurentPolynomials](../LocalZetaIntegrals/LaurentPolynomials.lean) → [UnitaryLocalFactors/MonomialShift](MonomialShift.lean) |
| UnitarySections | 2 | [UnitarySections/Admissibility](../UnitarySections/Admissibility.lean) → [UnitaryLocalFactors/MonomialShift](MonomialShift.lean) |
| UnitaryZetaIntegrals | 2 | [UnitaryZetaIntegrals/Statements02](../UnitaryZetaIntegrals/Statements02.lean) → [UnitaryLocalFactors/GoodPlaceRelation](GoodPlaceRelation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftedNonvanishing | 6 | [UnitaryLocalFactors/FromReference](FromReference.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) |
| AutomorphicForms | 3 | [UnitaryLocalFactors/Main](Main.lean) → [UnitaryLift/Main](../../AutomorphicForms/UnitaryLift/Main.lean) |
| UnitaryConverse | 2 | [UnitaryLocalFactors/FromReference](FromReference.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |
| UnitaryUnfolding | 1 | [UnitaryLocalFactors/GoodPlaceRelation](GoodPlaceRelation.lean) → [UnitaryUnfolding/ReductionToPureSections](../UnitaryUnfolding/ReductionToPureSections.lean) |
