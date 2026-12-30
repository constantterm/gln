# Period Rings

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.PeriodRings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,836 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 6 abbrev, 7 instance, 140 theorem.

## Reading path

One exit from this directory is [GaloisDescentLattices](GaloisDescentLattices.lean), imported by [GaloisRepresentations/CompatibleSystems/InducedDeRham](../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/InducedDeRham.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/GaloisDescentLattices](GaloisDescentLattices.lean) → [CompatibleSystems/InducedDeRham](../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/InducedDeRham.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_thetaI_fP`

In this directory, [PeriodRings.DeRhamPeriodRing](DeRhamPeriodRing.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists x , \mathsf{thetaI} \thinspace p \thinspace ( \mathsf{fP} \thinspace p \thinspace x ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_thetaI_fP
    (c : ℂ_[p]) :
    ∃ x, thetaI p (fP p x) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalCompletion"]
    m1["DeRhamPeriodRing"]
    m2["CyclotomicPeriod"]
    m3["Descent"]
    m4["DeRhamRingComparison"]
    m5["DeRhamEndomorphisms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PeriodRings.PrincipalCompletion](PrincipalCompletion.lean) · [PeriodRings.DeRhamPeriodRing](DeRhamPeriodRing.lean) · [PeriodRings.CyclotomicPeriod](CyclotomicPeriod.lean) · [PeriodRings.Descent](Descent.lean) · [DeRhamComparison.DeRhamRingComparison](../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/DeRhamRingComparison.lean) · [LocalToGlobal.DeRhamEndomorphisms](../LocalToGlobal/DeRhamEndomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GoodCover</code>](Defs.lean#L75) | — | <code>Mathlib</code> |
| [PrincipalCompletion.lean](PrincipalCompletion.lean) | — | [<code>cont_of_one</code>](PrincipalCompletion.lean#L132) | <code>Mathlib</code> |
| [GaloisDescentLattices.lean](GaloisDescentLattices.lean) | — | [<code>exists_associated</code>](GaloisDescentLattices.lean#L149) | <code>Mathlib</code> |
| [PeriodMatrix.lean](PeriodMatrix.lean) | — | [<code>root_lift_unique</code>](PeriodMatrix.lean#L81) | [GaloisDescentLattices](GaloisDescentLattices.lean) |
| [DominantTerms.lean](DominantTerms.lean) | [<code>Sim</code>](DominantTerms.lean#L26) | [<code>root_zero₃</code>](DominantTerms.lean#L268) | [RobbaRings/Action](../RobbaRings/Action.lean) |
| [CyclotomicPeriod.lean](CyclotomicPeriod.lean) | [<code>lg</code>](CyclotomicPeriod.lean#L15) | [<code>exists_rat_near</code>](CyclotomicPeriod.lean#L183) | [DominantTerms](DominantTerms.lean) |
| [DeRhamPeriodRing.lean](DeRhamPeriodRing.lean) | [<code>omegaP</code>](DeRhamPeriodRing.lean#L15) | [<code>exists_hom_to_deRhamPeriodRingPlus</code>](DeRhamPeriodRing.lean#L158) | [CyclotomicPeriod](CyclotomicPeriod.lean) |
| [Descent.lean](Descent.lean) | — | [<code>hasWeightsIn_of_eigen</code>](Descent.lean#L33) | [DeRhamPeriodRing](DeRhamPeriodRing.lean) |
| [InvariantsLift.lean](InvariantsLift.lean) | [<code>pairs</code>](InvariantsLift.lean#L70) | [<code>exists_lift</code>](InvariantsLift.lean#L153) | [Invariants/AxSenTate](../Invariants/AxSenTate.lean) |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>eq_zero_of_eigen</code>](TateVanishing.lean#L230) | [InvariantsLift](InvariantsLift.lean) |
| [WeightsNontrivial.lean](WeightsNontrivial.lean) | [<code>chiRep</code>](WeightsNontrivial.lean#L13) | [<code>hasWeightsIn_chiRep_iff</code>](WeightsNontrivial.lean#L44) | [TateVanishing](TateVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocallyAnalytic | 3 | [LocallyAnalytic/CocycleExpansion](../LocallyAnalytic/CocycleExpansion.lean) → [PeriodRings/TateVanishing](TateVanishing.lean) |
| Invariants | 2 | [Invariants/Hilbert90](../Invariants/Hilbert90.lean) → [PeriodRings/Descent](Descent.lean) |
| RobbaRings | 2 | [RobbaRings/Action](../RobbaRings/Action.lean) → [PeriodRings/CyclotomicPeriod](CyclotomicPeriod.lean) |
| TateSen | 1 | [TateSen/IntervalConditions](../TateSen/IntervalConditions.lean) → [PeriodRings/WeightsNontrivial](WeightsNontrivial.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [PeriodRings/DeRhamPeriodRing](DeRhamPeriodRing.lean) → [DeRhamComparison/DeRhamRingComparison](../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/DeRhamRingComparison.lean) |
| Cyclotomic | 4 | [PeriodRings/Defs](Defs.lean) → [Cyclotomic/AlgebraicIntegers](../Cyclotomic/AlgebraicIntegers.lean) |
| LocalToGlobal | 3 | [PeriodRings/WeightsNontrivial](WeightsNontrivial.lean) → [LocalToGlobal/Main](../LocalToGlobal/Main.lean) |
| SenTheory | 2 | [PeriodRings/Descent](Descent.lean) → [SenTheory/SenPolynomial](../SenTheory/SenPolynomial.lean) |
| LocalIdentity | 1 | [PeriodRings/CyclotomicPeriod](CyclotomicPeriod.lean) → [LocalIdentity/ElementaryModifications](../LocalIdentity/ElementaryModifications.lean) |
