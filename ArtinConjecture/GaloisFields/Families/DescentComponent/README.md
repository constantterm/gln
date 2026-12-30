# Descent Component

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DescentComponent</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,658 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[DescentComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_orderGeIdeal_one`

In this directory, [DescentComponent.PowerSeriesLift](PowerSeriesLift.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace k \rbrace$

The conclusion is

$$
f \in \mathsf{orderGeIdeal} \thinspace \sigma \thinspace k \thinspace 1 \leftrightarrow \mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_orderGeIdeal_one
    {f : MvPowerSeries σ k} :
    f ∈ orderGeIdeal σ k 1 ↔ MvPowerSeries.constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HenselLiftStatement"]
    m1["PowerSeriesLift"]
    m2["HeckePolynomialPowers"]
    m3["FirstConclusion"]
    m4["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DescentComponent.HenselLiftStatement](HenselLiftStatement.lean) · [DescentComponent.PowerSeriesLift](PowerSeriesLift.lean) · [FamilyBaseChange.HeckePolynomialPowers](../FamilyBaseChange/HeckePolynomialPowers.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeAvoidance.lean](PrimeAvoidance.lean) | — | [<code>exists_avoid</code>](PrimeAvoidance.lean#L85) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HenselLiftStatement.lean](HenselLiftStatement.lean) | [<code>GermLift</code>](HenselLiftStatement.lean#L11) | — | [HidaFamilies/SimplePointComponents](../../Statements/HidaFamilies/SimplePointComponents.lean) |
| [Statement.lean](Statement.lean) | [<code>T2Data</code>](Statement.lean#L12) | — | [HenselLiftStatement](HenselLiftStatement.lean) |
| [AbstractStatement.lean](AbstractStatement.lean) | [<code>DescComp2</code>](AbstractStatement.lean#L9) | — | [Statement](Statement.lean) |
| [LimitStatement.lean](LimitStatement.lean) | [<code>IsUnramifiedLimitOfForms</code>](LimitStatement.lean#L9) | — | [AbstractStatement](AbstractStatement.lean) |
| [SubfieldData.lean](SubfieldData.lean) | [<code>lies</code>](SubfieldData.lean#L18) | [<code>ArtinGalois.Fam.SubfieldDescentStep.liesSub_holds</code>](SubfieldData.lean#L52) | [HenselLiftStatement](HenselLiftStatement.lean) |
| [PowerSeriesLift.lean](PowerSeriesLift.lean) | [<code>orderGeIdeal</code>](PowerSeriesLift.lean#L10) | [<code>ArtinGalois.Fam.SubfieldDescentStep.satPow_holds</code>](PowerSeriesLift.lean#L148) | [HenselLiftStatement](HenselLiftStatement.lean) |
| [NoetherianQuotient.lean](NoetherianQuotient.lean) | [<code>pi0</code>](NoetherianQuotient.lean#L34) | [<code>X_noeth</code>](NoetherianQuotient.lean#L95) | [LimitStatement](LimitStatement.lean) |
| [SimplePointsOpen.lean](SimplePointsOpen.lean) | — | [<code>open_simple</code>](SimplePointsOpen.lean#L13) | [LimitStatement](LimitStatement.lean) |
| [FaithfulComponent.lean](FaithfulComponent.lean) | [<code>j0</code>](FaithfulComponent.lean#L25) | [<code>exists_z</code>](FaithfulComponent.lean#L79) | [NoetherianQuotient](NoetherianQuotient.lean) |
| [ComponentPrime.lean](ComponentPrime.lean) | [<code>Qb</code>](ComponentPrime.lean#L17) | [<code>Qf_component_prime_spec</code>](ComponentPrime.lean#L84) | [FaithfulComponent](FaithfulComponent.lean) |
| [Density.lean](Density.lean) | — | [<code>limits_dense_descentComponentPrime</code>](Density.lean#L68) | [ComponentPrime](ComponentPrime.lean) |
| [PointRestriction.lean](PointRestriction.lean) | [<code>jm</code>](PointRestriction.lean#L30) | [<code>componentPoint_comp_jm</code>](PointRestriction.lean#L45) | [Density](Density.lean) |
| [PowerRoots.lean](PowerRoots.lean) | [<code>dI</code>](PowerRoots.lean#L14) | [<code>powRoots_gen</code>](PowerRoots.lean#L64) | [PointRestriction](PointRestriction.lean) |
| [MinimalPrime.lean](MinimalPrime.lean) | — | [<code>core_pre</code>](MinimalPrime.lean#L99) | [PowerRoots](PowerRoots.lean) |
| [ComponentProperties.lean](ComponentProperties.lean) | — | [<code>core_fin</code>](ComponentProperties.lean#L33) | [MinimalPrime](MinimalPrime.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>tail2</code>](Conclusion.lean#L70) | [ComponentProperties](ComponentProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentMinimalPrime.n_join_holds</code>](Main.lean#L10) | [Conclusion](Conclusion.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleDescent | 8 | [SolubleDescent/DomainQuotient](../SolubleDescent/DomainQuotient.lean) → [DescentComponent/SimplePointsOpen](SimplePointsOpen.lean) |
| Statements | 5 | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) → [DescentComponent/HenselLiftStatement](HenselLiftStatement.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [DescentComponent/Statement](Statement.lean) |
| DihedralFamily | 1 | [DihedralFamily/QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) → [DescentComponent/SubfieldData](SubfieldData.lean) |
| EtaleNeighbourhood | 1 | [EtaleNeighbourhood/NormalBases](../EtaleNeighbourhood/NormalBases.lean) → [DescentComponent/NoetherianQuotient](NoetherianQuotient.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleDescent | 6 | [DescentComponent/AbstractStatement](AbstractStatement.lean) → [SolubleDescent/InductionStep](../SolubleDescent/InductionStep.lean) |
| Statements | 4 | [DescentComponent/AbstractStatement](AbstractStatement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| Assembly | 3 | [DescentComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 3 | [DescentComponent/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Parts | 2 | [DescentComponent/SimplePointsOpen](SimplePointsOpen.lean) → [Parts/Part05](../../Parts/Part05.lean) |
