# Hecke

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Hecke</code>

**Scope.** 45 local files, 51 Lean files including subdirectories, 8,531 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 96 def, 28 structure, 3 instance, 602 theorem.

## Reading path

One exit from this directory is [AndrePinkZannier](AndrePinkZannier.lean), imported by [AnabelianGeometry/TeichmullerForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/AndrePinkZannier](AndrePinkZannier.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_principal`

In this directory, [Hecke.Orbits](Orbits.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace \gamma : \mathsf{Sp} \thinspace g \rbrace$

The conclusion is

$$
\gamma \in \mathsf{principal} \thinspace g \thinspace N \leftrightarrow \mathsf{Cong} \thinspace N \thinspace \gamma . 1 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_principal
    {N : ℕ}
    {γ : Sp g} :
    γ ∈ principal g N ↔ Cong N γ.1 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Branches"]
    m1["Orbits"]
    m2["Hecke"]
    m3["SiegelMethodStatements"]
    m4["AndrePinkZannier"]
    m5["ThetaForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hecke.Branches](Branches.lean) · [Hecke.Orbits](Orbits.lean) · [UniformBounds.Hecke](../../../AbelianVarieties/UniformBounds/Hecke.lean) · [Siegel.SiegelMethodStatements](../../../ZilberPink/Siegel/SiegelMethodStatements.lean) · [Hecke.AndrePinkZannier](AndrePinkZannier.lean) · [Hecke.ThetaForms](ThetaForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelPrym](AbelPrym/README.md) | 6 | [<code>exists_discs</code>](AbelPrym/Families.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>poly</code>](WeierstrassDivision.lean#L91) | [<code>division</code>](WeierstrassDivision.lean#L204) | <code>Mathlib</code> |
| [ZeroSums.lean](ZeroSums.lean) | [<code>derivFst</code>](ZeroSums.lean#L13) | [<code>isLittleO_criticalValue</code>](ZeroSums.lean#L235) | <code>Mathlib</code> |
| [Derivatives.lean](Derivatives.lean) | [<code>VanishesTo</code>](Derivatives.lean#L12) | [<code>VanishesTo.isBigO</code>](Derivatives.lean#L110) | <code>Mathlib</code> |
| [SmoothPoints.lean](SmoothPoints.lean) | [<code>AreCoordinates</code>](SmoothPoints.lean#L136) | [<code>AreCoordinates.exists_chart</code>](SmoothPoints.lean#L313) | <code>Mathlib</code> |
| [Rueckert.lean](Rueckert.lean) | [<code>analyticFunctions</code>](Rueckert.lean#L12) | [<code>exists_eq_sum</code>](Rueckert.lean#L126) | [WeierstrassDivision](WeierstrassDivision.lean) |
| [CriticalValues.lean](CriticalValues.lean) | [<code>rho</code>](CriticalValues.lean#L10) | [<code>exists_real_ratio</code>](CriticalValues.lean#L159) | [ZeroSums](ZeroSums.lean) |
| [Purity.lean](Purity.lean) | [<code>IsRamifiedDivisor</code>](Purity.lean#L118) | [<code>exists_isRamifiedDivisor</code>](Purity.lean#L199) | [Derivatives](Derivatives.lean) |
| [EtalePoints.lean](EtalePoints.lean) | — | [<code>exists_section</code>](EtalePoints.lean#L99) | [SmoothPoints](SmoothPoints.lean) |
| [GaloisPoints.lean](GaloisPoints.lean) | [<code>bounded</code>](GaloisPoints.lean#L11) | [<code>analyticAt_of_unramified</code>](GaloisPoints.lean#L134) | [SmoothPoints](SmoothPoints.lean) |
| [Bautin.lean](Bautin.lean) | — | [<code>exists_bound</code>](Bautin.lean#L51) | [Rueckert](Rueckert.lean) |
| [RamifiedTower.lean](RamifiedTower.lean) | — | [<code>exists_finite_vanishesTo</code>](RamifiedTower.lean#L152) | [Purity](Purity.lean) |
| [ThetaAnalytic.lean](ThetaAnalytic.lean) | — | [<code>analyticAt_theta</code>](ThetaAnalytic.lean#L87) | [Theta/Gaussian](../Siegel/Theta/Gaussian.lean) |
| [PeriodMaps.lean](PeriodMaps.lean) | [<code>PeriodMap</code>](PeriodMaps.lean#L17) | — | [Siegel/SizeStatements](../../../ZilberPink/Siegel/SizeStatements.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | [<code>ComplexPoint</code>](ComplexPoints.lean#L12) | [<code>finite_liesOver</code>](ComplexPoints.lean#L367) | [GaloisPoints](GaloisPoints.lean) |
| [Segre.lean](Segre.lean) | — | [<code>unramified_mul</code>](Segre.lean#L80) | [Transfer/Charts](../Transfer/Charts.lean) |
| [AbelCharts.lean](AbelCharts.lean) | [<code>AbelChart</code>](AbelCharts.lean#L28) | — | [PeriodMaps](PeriodMaps.lean) |
| [Branches.lean](Branches.lean) | — | [<code>HolomorphicAt.exists_eq</code>](Branches.lean#L204) | [PeriodMaps](PeriodMaps.lean) |
| [ComplexManifold.lean](ComplexManifold.lean) | [<code>IsAnalyticAt</code>](ComplexManifold.lean#L12) | [<code>IsAnalyticAt.analyticAt_lift</code>](ComplexManifold.lean#L169) | [ComplexPoints](ComplexPoints.lean) |
| [Interior.lean](Interior.lean) | [<code>IsAbove</code>](Interior.lean#L15) | — | [ComplexPoints](ComplexPoints.lean) |
| [HodgeNorm.lean](HodgeNorm.lean) | [<code>IsDisc</code>](HodgeNorm.lean#L126) | [<code>IsDisc.norm_deriv_le</code>](HodgeNorm.lean#L155) | [Branches](Branches.lean) |
| [Lines.lean](Lines.lean) | [<code>num</code>](Lines.lean#L44) | [<code>PeriodMap.IsLine.eventually_eq</code>](Lines.lean#L101) | [Branches](Branches.lean) |
| [DiscCharts.lean](DiscCharts.lean) | [<code>DiscChart</code>](DiscCharts.lean#L14) | [<code>Compatible.exists_defectAt_eq</code>](DiscCharts.lean#L249) | [HodgeNorm](HodgeNorm.lean) |
| [Contact.lean](Contact.lean) | — | [<code>boundedContact</code>](Contact.lean#L45) | [Lines](Lines.lean) |
| [Disc.lean](Disc.lean) | [<code>gram</code>](Disc.lean#L58) | [<code>geodesicDisc</code>](Disc.lean#L189) | [Branches](Branches.lean) |
| [Blocks.lean](Blocks.lean) | [<code>IsHolomorphic</code>](Blocks.lean#L157) | [<code>IsLine.analyticAt_comp</code>](Blocks.lean#L248) | [Disc](Disc.lean) |
| [Markings.lean](Markings.lean) | [<code>ThetaInputs</code>](Markings.lean#L15) | [<code>exists_open_unique</code>](Markings.lean#L137) | [Blocks](Blocks.lean) |
| [ThetaProducts.lean](ThetaProducts.lean) | [<code>fst</code>](ThetaProducts.lean#L13) | [<code>isThetaFamily_mul</code>](ThetaProducts.lean#L108) | [Blocks](Blocks.lean) |
| [WeaklySpecial.lean](WeaklySpecial.lean) | [<code>BoundaryEquations</code>](WeaklySpecial.lean#L29) | [<code>BoundaryEquations.noWeaklySpecial</code>](WeaklySpecial.lean#L73) | [Blocks](Blocks.lean) |
| [Periods.lean](Periods.lean) | [<code>IsPeriod</code>](Periods.lean#L18) | [<code>isImmersionAt</code>](Periods.lean#L237) | [Markings](Markings.lean) |
| [Extremal.lean](Extremal.lean) | [<code>IsBoundedAtlas</code>](Extremal.lean#L62) | [<code>PeriodMap.IsAbelAtlas.noExtremalDisc</code>](Extremal.lean#L212) | [WeaklySpecial](WeaklySpecial.lean) |
| [Lift.lean](Lift.lean) | [<code>LiftsAt</code>](Lift.lean#L193) | [<code>compactLift</code>](Lift.lean#L361) | [Disc](Disc.lean) |
| [Orbits.lean](Orbits.lean) | [<code>OrbitInputs</code>](Orbits.lean#L16) | [<code>eq_of_invariant_eq_zero</code>](Orbits.lean#L119) | [Branches](Branches.lean) |
| [Analytification.lean](Analytification.lean) | [<code>IsAnalytification</code>](Analytification.lean#L12) | [<code>exists_isAnalytification</code>](Analytification.lean#L69) | [Periods](Periods.lean) |
| [ThetaForms.lean](ThetaForms.lean) | [<code>IsThetaForm</code>](ThetaForms.lean#L92) | [<code>isCompact_isMarking</code>](ThetaForms.lean#L167) | [Orbits](Orbits.lean) |
| [Ramification.lean](Ramification.lean) | [<code>centre</code>](Ramification.lean#L21) | [<code>IsInterior.exists_boundaryEquations</code>](Ramification.lean#L210) | [Analytification](Analytification.lean) |
| [IsogenyClass.lean](IsogenyClass.lean) | — | [<code>mem_quotients_of_isTateRepresentation</code>](IsogenyClass.lean#L104) | [ThetaForms](ThetaForms.lean) |
| [Product.lean](Product.lean) | [<code>galoisInclusion</code>](Product.lean#L17) | [<code>exists_monodromy_prod</code>](Product.lean#L104) | [Ramification](Ramification.lean) |
| [CompactLevels.lean](CompactLevels.lean) | — | [<code>IsAbove.isCompactLevel_prod</code>](CompactLevels.lean#L71) | [Product](Product.lean) |
| [FiniteIsogenyClasses.lean](FiniteIsogenyClasses.lean) | [<code>periodsOn</code>](FiniteIsogenyClasses.lean#L22) | [<code>IsInterior.exists_finiteClasses</code>](FiniteIsogenyClasses.lean#L151) | [Product](Product.lean) |
| [Fibres.lean](Fibres.lean) | [<code>EtaleModel</code>](Fibres.lean#L18) | [<code>LiesOver.nonempty_presentation</code>](Fibres.lean#L79) | [Interior](Interior.lean) |
| [PowerQuotients.lean](PowerQuotients.lean) | [<code>Spans</code>](PowerQuotients.lean#L21) | [<code>isPowerQuotient_of_residual</code>](PowerQuotients.lean#L117) | [Branches](Branches.lean) |
| [AbelPrym.lean](AbelPrym.lean) | [<code>HasAbelDiscs</code>](AbelPrym.lean#L14) | [<code>exists_analytic_abelDiscs</code>](AbelPrym.lean#L103) | [AbelCharts](AbelCharts.lean) |
| [PrymAtlas.lean](PrymAtlas.lean) | [<code>IsPrymChart</code>](PrymAtlas.lean#L103) | [<code>exists_isAbelAtlas</code>](PrymAtlas.lean#L165) | [AbelPrym](AbelPrym.lean) |
| [Main.lean](Main.lean) | — | [<code>hasBaseLevels</code>](Main.lean#L16) | [PrymAtlas](PrymAtlas.lean) |
| [AndrePinkZannier.lean](AndrePinkZannier.lean) | — | [<code>orbitInputs</code>](AndrePinkZannier.lean#L8) | [Orbits](Orbits.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 10 | [Prym/Main](../Prym/Main.lean) → [Hecke/Main](Main.lean) |
| Siegel | 9 | [Siegel/Continuity](../Siegel/Continuity.lean) → [Hecke/Main](Main.lean) |
| ZilberPink | 8 | [Siegel/SiegelMethodStatements](../../../ZilberPink/Siegel/SiegelMethodStatements.lean) → [Hecke/Orbits](Orbits.lean) |
| Moduli | 7 | [Moduli/Boundary](../Moduli/Boundary.lean) → [Hecke/Main](Main.lean) |
| Transfer | 5 | [Transfer/Charts](../Transfer/Charts.lean) → [Hecke/ComplexPoints](ComplexPoints.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 3 | [Hecke/Analytification](Analytification.lean) → [Ample/Centres](../Moduli/Ample/Centres.lean) |
| Assembly.lean | 1 | [Hecke/Main](Main.lean) → [TeichmullerForms/Assembly](../Assembly.lean) |
| Main.lean | 1 | [Hecke/AndrePinkZannier](AndrePinkZannier.lean) → [TeichmullerForms/Main](../Main.lean) |
| Prym | 1 | [Hecke/SmoothPoints](SmoothPoints.lean) → [Prym/Nash](../Prym/Nash.lean) |
| Theta | 1 | [Hecke/Periods](Periods.lean) → [Span/Frames](../Theta/Span/Frames.lean) |
