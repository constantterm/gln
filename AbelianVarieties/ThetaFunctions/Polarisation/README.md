# Polarisation

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Polarisation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,437 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 20 def, 6 structure, 133 theorem.

## Reading path

One exit from this directory is [Law](Law.lean), imported by [EffectiveTheta/Variety/Existence](../../EffectiveTheta/Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Law](Law.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_standardLattice_iff_eq_lat`

In this directory, [Polarisation.Law](Law.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : V \thinspace ( \mathsf{Fin} \thinspace g ) \rbrace$

Here $\mathbf{N1}$ denotes `StandardLattice`.

The conclusion is

$$
a \in \mathbf{N1}_{2} \thinspace g \leftrightarrow \exists l , a = \mathsf{lat} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_standardLattice_iff_eq_lat
    {a : V (Fin g)} :
    a ∈ StandardLattice₂ g ↔ ∃ l, a = lat l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Law"]
    m2["AdditionLaw"]
    m3["Part01"]
    m4["Existence"]
    m5["All"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Polarisation.Defs](Defs.lean) · [Polarisation.Law](Law.lean) · [AlgebraicTheta.AdditionLaw](../AlgebraicTheta/AdditionLaw.lean) · [AlgebraicTheta.Part01](../AlgebraicTheta/Part01.lean) · [Variety.Existence](../../EffectiveTheta/Variety/Existence.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>circ</code>](MaximumPrinciple.lean#L12) | [ThetaSeries/OsgoodLemma](../ThetaSeries/OsgoodLemma.lean) |
| [RiemannExtension.lean](RiemannExtension.lean) | — | [<code>riemann_extension_quotient_of_norm_le</code>](RiemannExtension.lean#L159) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [MeromorphicDependence.lean](MeromorphicDependence.lean) | [<code>MeromorphicTorusSections</code>](MeromorphicDependence.lean#L41) | [<code>MeromorphicTorusSections.dep</code>](MeromorphicDependence.lean#L176) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [WeierstrassPolynomial.lean](WeierstrassPolynomial.lean) | [<code>circleIntegralFunctional</code>](WeierstrassPolynomial.lean#L7) | [<code>weJ_monic_of_cramer</code>](WeierstrassPolynomial.lean#L200) | [RiemannExtension](RiemannExtension.lean) |
| [Defs.lean](Defs.lean) | [<code>CartierLocalSections</code>](Defs.lean#L16) | — | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [PeriodLattice.lean](PeriodLattice.lean) | [<code>symplecticComplementProj</code>](PeriodLattice.lean#L16) | [<code>per_injective_of_siegel</code>](PeriodLattice.lean#L113) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [PeriodicSolution.lean](PeriodicSolution.lean) | [<code>Ker</code>](PeriodicSolution.lean#L9) | [<code>solve</code>](PeriodicSolution.lean#L214) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Weierstrass.lean](Weierstrass.lean) | — | [<code>least</code>](Weierstrass.lean#L13) | [WeierstrassPolynomial](WeierstrassPolynomial.lean) |
| [LocalHolomorphy.lean](LocalHolomorphy.lean) | — | [<code>exists_local_differentiable_lift</code>](LocalHolomorphy.lean#L151) | [Defs](Defs.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>ThetaFunctionalEquation.pos</code>](Positivity.lean#L175) | [Defs](Defs.lean) |
| [Pluriharmonic.lean](Pluriharmonic.lean) | [<code>IsPluriharmonicAt₂</code>](Pluriharmonic.lean#L10) | [<code>quad</code>](Pluriharmonic.lean#L196) | [PeriodicSolution](PeriodicSolution.lean) |
| [Main.lean](Main.lean) | [<code>ratToRealAddHom</code>](Main.lean#L28) | [<code>theta_re_map_eq_of_sub_mem_lattice</code>](Main.lean#L50) | [Defs](Defs.lean) |
| [QuadraticFactor.lean](QuadraticFactor.lean) | [<code>bs</code>](QuadraticFactor.lean#L147) | [<code>hol</code>](QuadraticFactor.lean#L174) | [Defs](Defs.lean) |
| [FlatMetric.lean](FlatMetric.lean) | — | [<code>CartierLocalSections.flat</code>](FlatMetric.lean#L163) | [Pluriharmonic](Pluriharmonic.lean) |
| [GlobalTheta.lean](GlobalTheta.lean) | [<code>Loc</code>](GlobalTheta.lean#L88) | [<code>CartierLocalSections.theta</code>](GlobalTheta.lean#L163) | [FlatMetric](FlatMetric.lean) |
| [Basis.lean](Basis.lean) | [<code>bs</code>](Basis.lean#L20) | [<code>ext_ker</code>](Basis.lean#L51) | [Defs](Defs.lean) |
| [ConjugateAdditionLaws.lean](ConjugateAdditionLaws.lean) | — | [<code>adn_two_ringAut</code>](ConjugateAdditionLaws.lean#L63) | [Defs](Defs.lean) |
| [SiegelTheorem.lean](SiegelTheorem.lean) | — | [<code>siegel'</code>](SiegelTheorem.lean#L72) | [Defs](Defs.lean) |
| [Riemann.lean](Riemann.lean) | [<code>IsLeastDenominator₂</code>](Riemann.lean#L71) | [<code>riemann</code>](Riemann.lean#L164) | [GlobalTheta](GlobalTheta.lean) |
| [Law.lean](Law.lean) | — | [<code>exists_period_lattice_hvec_four</code>](Law.lean#L232) | [Defs](Defs.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 9 | [ThetaSeries/Defs](../ThetaSeries/Defs.lean) → [Polarisation/Defs](Defs.lean) |
| AlgebraicTheta | 6 | [AlgebraicTheta/AdditionLaw](../AlgebraicTheta/AdditionLaw.lean) → [Polarisation/Law](Law.lean) |
| Computability | 4 | [Computability/Primes](../Computability/Primes.lean) → [Polarisation/Defs](Defs.lean) |
| GeometricPoints | 4 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [Polarisation/Defs](Defs.lean) |
| Exponential | 3 | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → [Polarisation/ConjugateAdditionLaws](ConjugateAdditionLaws.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 20 | [Polarisation/Basis](Basis.lean) → [Assembly/All](../Assembly/All.lean) |
| ConjugateTorus | 11 | [Polarisation/Main](Main.lean) → [ConjugateTorus/AbelianVariety](../ConjugateTorus/AbelianVariety.lean) |
| Uniformization | 10 | [Polarisation/Basis](Basis.lean) → [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) |
| EffectiveTheta | 1 | [Polarisation/Law](Law.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) |
| PrincipalTorus | 1 | [Polarisation/Law](Law.lean) → [PrincipalTorus/Periods](../PrincipalTorus/Periods.lean) |
