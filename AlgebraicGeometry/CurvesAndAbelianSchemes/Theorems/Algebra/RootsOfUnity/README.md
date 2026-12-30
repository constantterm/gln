# Roots Of Unity

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.RootsOfUnity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OrderIsUnit](OrderIsUnit.lean), imported by [AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) → [ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["OrderIsUnit"]
    m3["ActionByAdditive<br/>Character"]
    m4["IdealOfTheta<br/>AdaptedPullback"]
    m5["FiniteLocallyFree<br/>QuotientBaseChange"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m2 --> m4
    m5 --> m1
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [RootsOfUnity.OrderIsUnit](OrderIsUnit.lean) · [ThetaGroup.ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) · [FramedPolarised.IdealOfThetaAdaptedPullback](../../AbelianVarieties/FramedPolarised/IdealOfThetaAdaptedPullback.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderIsUnit.lean](OrderIsUnit.lean) | — | [<code>isUnit_natCast_succ_of_pow_eq_one_of_forall_isUnit_one_sub_pow</code>](OrderIsUnit.lean#L131) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [RootsOfUnity/OrderIsUnit](OrderIsUnit.lean) → [ThetaGroup/ActionByAdditiveCharacter](../../AbelianVarieties/ThetaGroup/ActionByAdditiveCharacter.lean) |
