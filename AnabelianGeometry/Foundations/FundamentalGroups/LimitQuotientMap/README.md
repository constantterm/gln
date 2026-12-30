# Limit Quotient Map

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LimitQuotientMap</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,066 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 48 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitQuotientMap/Existence](Existence.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedFieldGermAction_one`

In this directory, [LimitQuotientMap.GermAction](GermAction.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{fixedField} \thinspace \mathsf{Hst} )$

Here $\mathbf{N1}$ denotes `FixedFieldGermAction`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{hI} \thinspace \mathsf{rho} \thinspace 1 \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedFieldGermAction_one
    (y : fixedField Hst) :
    FixedFieldGermAction hI rho 1 y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeDegree"]
    m1["GermAction"]
    m2["FixedField"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitQuotientMap.RelativeDegree](RelativeDegree.lean) · [LimitQuotientMap.GermAction](GermAction.lean) · [LimitQuotientMap.FixedField](FixedField.lean) · [LimitQuotientMap.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInvariance.lean](DegreeInvariance.lean) | — | [<code>fdeg_aut_apply</code>](DegreeInvariance.lean#L54) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [RelativeDegree.lean](RelativeDegree.lean) | [<code>SubfieldElementDegree</code>](RelativeDegree.lean#L12) | [<code>exists_action_of_fixedFieldImageEqGerms</code>](RelativeDegree.lean#L91) | [DegreeInvariance](DegreeInvariance.lean) |
| [GermAction.lean](GermAction.lean) | [<code>FixedFieldGermAction</code>](GermAction.lean#L21) | [<code>fixedFieldGermActionHom_apply</code>](GermAction.lean#L102) | [RelativeDegree](RelativeDegree.lean) |
| [LayerMonotone.lean](LayerMonotone.lean) | — | [<code>mem_fixedField_frattini_of_mem_fixedField</code>](LayerMonotone.lean#L80) | [Restriction/FrattiniSurjection](../Restriction/FrattiniSurjection.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>limit_galois_hom_of_closed_normal_subgroup</code>](FixedField.lean#L84) | [GermAction](GermAction.lean) |
| [Existence.lean](Existence.lean) | [<code>LimitLayerGermConditions</code>](Existence.lean#L30) | [<code>limitQuotientMapExists_of_layerEqBoundedGerms</code>](Existence.lean#L98) | [FixedField](FixedField.lean) |
| [Statement.lean](Statement.lean) | [<code>GermsDetectFrattiniGeneral</code>](Statement.lean#L21) | — | [LimitLayers/GeneralLayerStatement](../LimitLayers/GeneralLayerStatement.lean) |
| [Detection.lean](Detection.lean) | — | [<code>germsDetectFrattiniGeneral_holds</code>](Detection.lean#L93) | [Statement](Statement.lean) |
| [OneFamily.lean](OneFamily.lean) | — | [<code>inducedQuotientMapConjugate_fam</code>](OneFamily.lean#L28) | [Statement](Statement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_of_limitLayerEqGermsGeneral</code>](Finiteness.lean#L22) | [Statement](Statement.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>inducedQuotientMapConjugateGeneral_holds</code>](Compatibility.lean#L21) | [OneFamily](OneFamily.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 4 | [LimitLayers/GeneralDefs](../LimitLayers/GeneralDefs.lean) → [LimitQuotientMap/Existence](Existence.lean) |
| Restriction | 3 | [Restriction/Continuity](../Restriction/Continuity.lean) → [LimitQuotientMap/LayerMonotone](LayerMonotone.lean) |
| FieldTheory | 2 | [Ultralimit/Closed](../../FieldTheory/Ultralimit/Closed.lean) → [LimitQuotientMap/Existence](Existence.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [LimitQuotientMap/Detection](Detection.lean) |
| GenericTower | 1 | [GenericTower/Basic](../GenericTower/Basic.lean) → [LimitQuotientMap/DegreeInvariance](DegreeInvariance.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerRanks | 5 | [LimitQuotientMap/Statement](Statement.lean) → [LayerRanks/Main](../LayerRanks/Main.lean) |
| Assembly | 4 | [LimitQuotientMap/Compatibility](Compatibility.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| LimitLayers | 2 | [LimitQuotientMap/Existence](Existence.lean) → [LimitLayers/GroupIsomorphism](../LimitLayers/GroupIsomorphism.lean) |
| KummerBounds | 1 | [LimitQuotientMap/DegreeInvariance](DegreeInvariance.lean) → [KummerBounds/RootDegree](../KummerBounds/RootDegree.lean) |
| LayerGerms | 1 | [LimitQuotientMap/DegreeInvariance](DegreeInvariance.lean) → [LayerGerms/LayerExtension](../LayerGerms/LayerExtension.lean) |
