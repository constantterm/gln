# Special Subvarieties

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.SpecialSubvarieties</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 4,069 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 146 theorem, 66 lemma.

## Reading path

One exit from this directory is [ArcCoordinates](ArcCoordinates.lean), imported by [Siegel/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[SpecialSubvarieties/ArcCoordinates](ArcCoordinates.lean) → [Assembly/Main](../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_zero_iff_valueAt`

In this directory, [SpecialSubvarieties.DiscTranscendenceDegree](DiscTranscendenceDegree.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{discAlgebra} \thinspace G )$

The conclusion is

$$
a = 0 \leftrightarrow \forall y , \mathsf{valueAt} \thinspace G \thinspace y \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_iff_valueAt
    (a : discAlgebra G) :
    a = 0 ↔ ∀ y, valueAt G y a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryStatements"]
    m1["DiscTranscendenceDegree"]
    m2["ModularFormStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Siegel.AuxiliaryStatements](../AuxiliaryStatements.lean) · [SpecialSubvarieties.DiscTranscendenceDegree](DiscTranscendenceDegree.lean) · [Siegel.ModularFormStatements](../ModularFormStatements.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArcCoordinates.lean](ArcCoordinates.lean) | [<code>combo</code>](ArcCoordinates.lean#L40) | [<code>SiegelZilberPink.WeaklySpecialDomains.T1_of</code>](ArcCoordinates.lean#L162) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ArcSubvariety.lean](ArcSubvariety.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.T2_of</code>](ArcSubvariety.lean#L137) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [CongruenceQuotient.lean](CongruenceQuotient.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.modularFormModelSound_of</code>](CongruenceQuotient.lean#L108) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [DiscTranscendenceDegree.lean](DiscTranscendenceDegree.lean) | [<code>discFamily</code>](DiscTranscendenceDegree.lean#L85) | [<code>SiegelZilberPink.WeaklySpecialDomains.holomorphicDiscRank_holds</code>](DiscTranscendenceDegree.lean#L263) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [DomainStabiliser.lean](DomainStabiliser.lean) | — | [<code>WeaklySpecialDomains.C2_of</code>](DomainStabiliser.lean#L273) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [FixedVectorsModFour.lean](FixedVectorsModFour.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.fixed_vectors_of_congruent_one_mod_four</code>](FixedVectorsModFour.lean#L82) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [FormPowers.lean](FormPowers.lean) | [<code>thetaExp</code>](FormPowers.lean#L14) | [<code>SiegelZilberPink.WeaklySpecialDomains.formPowerStabiliserInvariant_of</code>](FormPowers.lean#L214) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [GoodLevelSpecialSets.lean](GoodLevelSpecialSets.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.goodLevelSpecialSets_of_parts</code>](GoodLevelSpecialSets.lean#L81) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [JacobianNonsingularZeros.lean](JacobianNonsingularZeros.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.jacobianCriterionAlgebraic_holds</code>](JacobianNonsingularZeros.lean#L20) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [JumpFromCounting.lean](JumpFromCounting.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.T4_of</code>](JumpFromCounting.lean#L97) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [JumpInvariance.lean](JumpInvariance.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.T3_of</code>](JumpInvariance.lean#L131) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ModularFormNorm.lean](ModularFormNorm.lean) | [<code>slash</code>](ModularFormNorm.lean#L91) | [<code>SiegelZilberPink.WeaklySpecialDomains.modularFormNorm_of</code>](ModularFormNorm.lean#L156) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ModularZeroSets.lean](ModularZeroSets.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.closedSetFormsComparison_of</code>](ModularZeroSets.lean#L61) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [PointLinearAlgebra.lean](PointLinearAlgebra.lean) | — | [<code>WeaklySpecialDomains.siegel_point_linear_algebra_of</code>](PointLinearAlgebra.lean#L327) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.rank_bound_of_jacobianCriterion</code>](RankBound.lean#L321) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [StabiliserSpecialSets.lean](StabiliserSpecialSets.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.theta_stabiliser_special_sets_of</code>](StabiliserSpecialSets.lean#L104) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ThetaGaloisConjugates.lean](ThetaGaloisConjugates.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.T0_of</code>](ThetaGaloisConjugates.lean#L55) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ThetaModel.lean](ThetaModel.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.thetaConstantsGiveModel_of_nonvanishing</code>](ThetaModel.lean#L6) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ThetaUniformBound.lean](ThetaUniformBound.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.thetaUpperBound_holds</code>](ThetaUniformBound.lean#L58) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [ThetaZeroSetsClosed.lean](ThetaZeroSetsClosed.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.formZeroSetThetaClosed_of</code>](ThetaZeroSetsClosed.lean#L44) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |
| [WeaklySpecialAlgebraic.lean](WeaklySpecialAlgebraic.lean) | — | [<code>SiegelZilberPink.WeaklySpecialDomains.weaklySpecialAlgebraicity_of</code>](WeaklySpecialAlgebraic.lean#L376) | [Siegel/ModularFormStatements](../ModularFormStatements.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryStatements.lean | 21 | [Siegel/AuxiliaryStatements](../AuxiliaryStatements.lean) → [SpecialSubvarieties/ArcCoordinates](ArcCoordinates.lean) |
| ModularFormStatements.lean | 21 | [Siegel/ModularFormStatements](../ModularFormStatements.lean) → [SpecialSubvarieties/ArcCoordinates](ArcCoordinates.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 21 | [SpecialSubvarieties/ArcCoordinates](ArcCoordinates.lean) → [Assembly/Main](../Assembly/Main.lean) |
