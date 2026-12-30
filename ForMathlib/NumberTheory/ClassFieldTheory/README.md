# Class Field Theory

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory</code>

**Scope.** 11 local files, 39 Lean files including subdirectories, 6,355 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 72 def, 1 structure, 5 abbrev, 358 theorem, 11 lemma.

## Reading path

One exit from this directory is [Reciprocity/ArtinReciprocity](Reciprocity/ArtinReciprocity.lean), imported by [NumberTheory/RayClassFields/Theorems](../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/ArtinReciprocity](Reciprocity/ArtinReciprocity.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_ord_principalIdeal_eq_zero`

In this directory, [ClassFieldTheory.IdealGroup](IdealGroup.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{NonzeroPrime} \thinspace K )$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
v . \mathsf{valuation} \thinspace K \thinspace x = 1 \leftrightarrow \mathsf{ord} \thinspace v \thinspace ( \mathsf{principalIdeal} \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_ord_principalIdeal_eq_zero
    (v : NonzeroPrime K)
    {x : K}
    (hx : x ≠ 0) :
    v.valuation K x = 1 ↔ ord v (principalIdeal x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Valuations"]
    m1["IdealGroup"]
    m2["Defs"]
    m3["FractionalIdeals"]
    m4["RayGroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NumberField.Valuations](../NumberField/Valuations.lean) · [ClassFieldTheory.IdealGroup](IdealGroup.lean) · [Frobenius.Defs](Frobenius/Defs.lean) · [ClassFieldTheory.FractionalIdeals](FractionalIdeals.lean) · [ClassFieldTheory.RayGroups](RayGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Density](Density/README.md) | 5 | [<code>norm_primeIndicator_le</code>](Density/Defs.lean#L101) |
| [Existence](Existence/README.md) | 3 | [<code>existence_theorem</code>](Existence/ExistenceTheorem.lean#L30) |
| [Frobenius](Frobenius/README.md) | 2 | [<code>IsFrobeniusAbove</code>](Frobenius/Defs.lean#L11) |
| [Kummer](Kummer/README.md) | 4 | [<code>exists_matchesCofinitely_of_pow_eq_one</code>](Kummer/Existence.lean#L112) |
| [NormIndex](NormIndex/README.md) | 8 | [<code>exists_finrank_le_relIndex_normGroup</code>](NormIndex/LowerBound.lean#L129) |
| [RayLSeries](RayLSeries/README.md) | 3 | [<code>exists_tendsto_rayLSeries</code>](RayLSeries/LimitAtOne.lean#L287) |
| [Reciprocity](Reciprocity/README.md) | 3 | [<code>artin_reciprocity</code>](Reciprocity/ArtinReciprocity.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>nthPowers</code>](CongruenceSubgroups.lean#L10) | [<code>mem_congruenceUnitsAt_of_unitResidueUnits_eq_one</code>](CongruenceSubgroups.lean#L80) | [NumberField/Valuations](../NumberField/Valuations.lean) |
| [IdealGroup.lean](IdealGroup.lean) | [<code>IdealGroup</code>](IdealGroup.lean#L10) | [<code>exists_coe_eq_of_isIntegralIdeal_principalIdeal</code>](IdealGroup.lean#L274) | [NumberField/Valuations](../NumberField/Valuations.lean) |
| [FractionalIdeals.lean](FractionalIdeals.lean) | [<code>toFractionalIdeal</code>](FractionalIdeals.lean#L10) | [<code>exists_mulEquiv_fractionalIdeal</code>](FractionalIdeals.lean#L57) | [IdealGroup](IdealGroup.lean) |
| [RayGroups.lean](RayGroups.lean) | [<code>IsTotallyPositive</code>](RayGroups.lean#L13) | [<code>CongOneMod.mul</code>](RayGroups.lean#L262) | [IdealGroup](IdealGroup.lean) |
| [IdealNorm.lean](IdealNorm.lean) | [<code>idealNorm</code>](IdealNorm.lean#L14) | [<code>normGroup_anti</code>](IdealNorm.lean#L87) | [RayGroups](RayGroups.lean) |
| [RayClassGroup.lean](RayClassGroup.lean) | [<code>RayClassGroup</code>](RayClassGroup.lean#L226) | [<code>exists_forall_dropPrimes_principalIdeal_eq</code>](RayClassGroup.lean#L266) | [RayGroups](RayGroups.lean) |
| [SUnits.lean](SUnits.lean) | [<code>unitsAlgebraMap</code>](SUnits.lean#L12) | [<code>fg_sUnits</code>](SUnits.lean#L51) | [RayGroups](RayGroups.lean) |
| [Statements.lean](Statements.lean) | [<code>ChebotarevStatement</code>](Statements.lean#L10) | — | [IdealNorm](IdealNorm.lean) |
| [NormGroup.lean](NormGroup.lean) | — | [<code>isRayCharacter_normPullback</code>](NormGroup.lean#L52) | [RayClassGroup](RayClassGroup.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>exists_gal_apply_eq_pow_of_coprime_discr</code>](Cyclotomic.lean#L116) | [NormGroup](NormGroup.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>exists_isFrobeniusAbove_of_eventually</code>](Chebotarev.lean#L36) | [Reciprocity/ArtinReciprocity](Reciprocity/ArtinReciprocity.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 25 | [NumberField/Approximation](../NumberField/Approximation.lean) → [ClassFieldTheory/RayClassGroup](RayClassGroup.lean) |
| GroupTheory | 10 | [GroupTheory/CharacterExtension](../../GroupTheory/CharacterExtension.lean) → [Existence/Matching](Existence/Matching.lean) |
| Analysis | 3 | [Analysis/HomogeneousLatticeSum](../../Analysis/HomogeneousLatticeSum.lean) → [RayLSeries/LimitAtOne](RayLSeries/LimitAtOne.lean) |
| Algebra | 1 | [Algebra/RealProducts](../../Algebra/RealProducts.lean) → [RayLSeries/EulerProduct](RayLSeries/EulerProduct.lean) |
| ArtinLemma.lean | 1 | [NumberTheory/ArtinLemma](../ArtinLemma.lean) → [Reciprocity/Cyclic](Reciprocity/Cyclic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 6 | [Existence/ExistenceTheorem](Existence/ExistenceTheorem.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) |
| HeckeCharacter | 1 | [ClassFieldTheory/RayClassGroup](RayClassGroup.lean) → [HeckeCharacter/OfRayCharacter](../HeckeCharacter/OfRayCharacter.lean) |
