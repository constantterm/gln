# Moduli

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli</code>

**Scope.** 44 local files, 146 Lean files including subdirectories, 27,057 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 275 def, 71 structure, 1 class, 24 abbrev, 46 instance, 2,156 theorem.

## Reading path

One exit from this directory is [Ample](Ample.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Moduli/Ample](Ample.lean) → [TeichmullerForms/Assembly](../Assembly.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `forall_deck`

In this directory, [Moduli.MarkedCurves](MarkedCurves.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Deck} \thinspace N \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall \gamma , Q \thinspace \gamma ) \leftrightarrow \forall \gamma , Q \thinspace ( \mathsf{Deck} . \mathsf{mk} \thinspace N \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_deck
    {Q : Deck N → Prop} :
    (∀ γ, Q γ) ↔ ∀ γ, Q (Deck.mk N γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["MarkedCurves"]
    m2["Derivations"]
    m3["Automorphisms"]
    m4["Fibres"]
    m5["Fields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Moduli.BaseChange](BaseChange.lean) · [Moduli.MarkedCurves](MarkedCurves.lean) · [Moduli.Derivations](Derivations.lean) · [Rigidity.Automorphisms](../Rigidity/Automorphisms.lean) · [Points.Fibres](Points/Fibres.lean) · [Moduli.Fields](Fields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ample](Ample/README.md) | 7 | [<code>isTheta_det</code>](Ample/Volume.lean#L90) |
| [Boundary](Boundary/README.md) | 8 | [<code>eventually_add_logCanonical_mem_generated</code>](Boundary/Positivity.lean#L120) |
| [Bounded](Bounded/README.md) | 2 | [<code>exists_near_complex</code>](Bounded/Density.lean#L152) |
| [Covers](Covers/README.md) | 6 | [<code>exists_ideal_map_eq</code>](Covers/Finiteness.lean#L140) |
| [Hurwitz](Hurwitz/README.md) | 7 | [<code>hasChart</code>](Hurwitz/LocalStructure.lean#L120) |
| [Kobayashi](Kobayashi/README.md) | 14 | [<code>Slice.exists_small_determinant</code>](Kobayashi/BersNorm.lean#L132) |
| [KodairaSpencer](KodairaSpencer/README.md) | 1 | [<code>kodairaSpencer_ringEquiv</code>](KodairaSpencer/Pairing.lean#L234) |
| [Nodal](Nodal/README.md) | 15 | [<code>card_stabilizer_dvd</code>](Nodal/Global.lean#L243) |
| [PluricanonicalForms](PluricanonicalForms/README.md) | 8 | [<code>isRegularAtLevel_of_slices</code>](PluricanonicalForms/Families.lean#L188) |
| [Points](Points/README.md) | 5 | [<code>exists_hasFrame</code>](Points/Fibres.lean#L166) |
| [Reduction](Reduction/README.md) | 17 | [<code>exists_sub_le_derivative</code>](Reduction/Gauss.lean#L284) |
| [Slices](Slices/README.md) | 8 | [<code>exists_trait_of_chart</code>](Slices/Versality.lean#L171) |
| [TowerComponents](TowerComponents/README.md) | 4 | [<code>Transversal.mem_cuspForms</code>](TowerComponents/CuspForms.lean#L249) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>Series</code>](Series.lean#L8) | [<code>mem_invariants</code>](Series.lean#L146) | <code>Mathlib</code> |
| [SeriesBasic.lean](SeriesBasic.lean) | [<code>monomialAt</code>](SeriesBasic.lean#L13) | [<code>sheetTrace_eq_poly</code>](SeriesBasic.lean#L392) | [Series](Series.lean) |
| [Cover.lean](Cover.lean) | [<code>Cover</code>](Cover.lean#L9) | [<code>poly_mem</code>](Cover.lean#L30) | [SeriesBasic](SeriesBasic.lean) |
| [Burnside.lean](Burnside.lean) | — | [<code>exists_level</code>](Burnside.lean#L49) | [Rigidity/SurfaceGroups](../Rigidity/SurfaceGroups.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L9) | — | [Cover](Cover.lean) |
| [Deformation.lean](Deformation.lean) | [<code>Cover.IsDeformation</code>](Deformation.lean#L11) | — | [Cover](Cover.lean) |
| [Traits.lean](Traits.lean) | [<code>RationalPlace</code>](Traits.lean#L11) | [<code>exists_of_specializes</code>](Traits.lean#L141) | [Chart](Chart.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>IsConstantExtension</code>](ConstantExtension.lean#L13) | [<code>exists_placeEquiv</code>](ConstantExtension.lean#L195) | [Rigidity/RiemannRoch](../Rigidity/RiemannRoch.lean) |
| [GaloisCurve.lean](GaloisCurve.lean) | [<code>GaloisCurve</code>](GaloisCurve.lean#L11) | — | [Chart](Chart.lean) |
| [ProfiniteGalois.lean](ProfiniteGalois.lean) | — | [<code>exists_galoisCurve</code>](ProfiniteGalois.lean#L87) | [GaloisCurve](GaloisCurve.lean) |
| [Slice.lean](Slice.lean) | [<code>Slice</code>](Slice.lean#L9) | — | [GaloisCurve](GaloisCurve.lean) |
| [Nodal.lean](Nodal.lean) | [<code>Gluing</code>](Nodal.lean#L10) | [<code>mem_regular</code>](Nodal.lean#L37) | [Cover](Cover.lean) |
| [CoverBasic.lean](CoverBasic.lean) | — | — | [Covers/OpennessOfStability](Covers/OpennessOfStability.lean) |
| [Derivations.lean](Derivations.lean) | [<code>KeepsPlaces</code>](Derivations.lean#L72) | [<code>isGeneric_iff_of_free</code>](Derivations.lean#L188) | [Slice](Slice.lean) |
| [Generic.lean](Generic.lean) | [<code>ProCurve</code>](Generic.lean#L25) | [<code>fieldRange_val</code>](Generic.lean#L103) | [Slice](Slice.lean) |
| [TransportOfStructure.lean](TransportOfStructure.lean) | [<code>relabel</code>](TransportOfStructure.lean#L14) | [<code>GaloisCurve.Presentation.exists_relabel</code>](TransportOfStructure.lean#L167) | [CoverBasic](CoverBasic.lean) |
| [Specialization.lean](Specialization.lean) | [<code>Specialization</code>](Specialization.lean#L21) | — | [Generic](Generic.lean) |
| [Statement.lean](Statement.lean) | [<code>HasPrymLevels</code>](Statement.lean#L17) | [<code>HasPrymLevels.exists_periodMap</code>](Statement.lean#L23) | [Generic](Generic.lean) |
| [Weierstrass.lean](Weierstrass.lean) | [<code>IsFirstFunction</code>](Weierstrass.lean#L135) | [<code>exists_keepsPlaces</code>](Weierstrass.lean#L281) | [Derivations](Derivations.lean) |
| [Horizontal.lean](Horizontal.lean) | [<code>functions</code>](Horizontal.lean#L50) | [<code>exists_descent</code>](Horizontal.lean#L146) | [Weierstrass](Weierstrass.lean) |
| [Ample.lean](Ample.lean) | — | [<code>canonicalIsAmple</code>](Ample.lean#L105) | [Statement](Statement.lean) |
| [NodalFibre.lean](NodalFibre.lean) | — | — | [Nodal/Quadratic](Nodal/Quadratic.lean) |
| [NodalTangent.lean](NodalTangent.lean) | [<code>Coordinate.pull</code>](NodalTangent.lean#L39) | [<code>Cover.IsStable.card_le_natDegree</code>](NodalTangent.lean#L241) | [NodalFibre](NodalFibre.lean) |
| [Kobayashi.lean](Kobayashi.lean) | — | — | [Kobayashi/BersNorm](Kobayashi/BersNorm.lean) |
| [ChartExistence.lean](ChartExistence.lean) | — | [<code>exists_flow</code>](ChartExistence.lean#L126) | [Hurwitz/LocalStructure](Hurwitz/LocalStructure.lean) |
| [ChartTangent.lean](ChartTangent.lean) | [<code>Deforms</code>](ChartTangent.lean#L72) | [<code>balanced</code>](ChartTangent.lean#L204) | [ChartExistence](ChartExistence.lean) |
| [SlicePullback.lean](SlicePullback.lean) | [<code>pullback</code>](SlicePullback.lean#L27) | [<code>boundary_pullback</code>](SlicePullback.lean#L54) | [Generic](Generic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Reduction.ring_eq</code>](Reduction.lean#L41) | [Reduction/Stable](Reduction/Stable.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>MapsTo.descend</code>](BaseChange.lean#L179) | [Reduction](Reduction.lean) |
| [FieldOfModuli.lean](FieldOfModuli.lean) | [<code>symmetries</code>](FieldOfModuli.lean#L92) | [<code>exists_finset</code>](FieldOfModuli.lean#L123) | [BaseChange](BaseChange.lean) |
| [Isotrivial.lean](Isotrivial.lean) | [<code>Cover.IsIsotrivial</code>](Isotrivial.lean#L126) | [<code>Cover.IsSmooth.isIsotrivial_of_finiteType</code>](Isotrivial.lean#L194) | [BaseChange](BaseChange.lean) |
| [MarkedCurves.lean](MarkedCurves.lean) | [<code>isGaloisGroup</code>](MarkedCurves.lean#L16) | [<code>GaloisCurve.exists_quotient</code>](MarkedCurves.lean#L336) | [BaseChange](BaseChange.lean) |
| [Fields.lean](Fields.lean) | — | [<code>exists_proP_level</code>](Fields.lean#L128) | [MarkedCurves](MarkedCurves.lean) |
| [Twist.lean](Twist.lean) | [<code>toProCurve</code>](Twist.lean#L65) | [<code>LocalModel.exists_map</code>](Twist.lean#L216) | [MarkedCurves](MarkedCurves.lean) |
| [SliceExistence.lean](SliceExistence.lean) | — | [<code>isGeneric_iff</code>](SliceExistence.lean#L81) | [Reduction](Reduction.lean) |
| [KodairaSpencer.lean](KodairaSpencer.lean) | [<code>HasExpansion</code>](KodairaSpencer.lean#L101) | [<code>logForm_eq_det_mul</code>](KodairaSpencer.lean#L230) | [SliceExistence](SliceExistence.lean) |
| [LocalModels.lean](LocalModels.lean) | — | [<code>exists_kummer</code>](LocalModels.lean#L56) | [SliceExistence](SliceExistence.lean) |
| [CompactLevel.lean](CompactLevel.lean) | [<code>IsKummer</code>](CompactLevel.lean#L38) | [<code>isGalois_map</code>](CompactLevel.lean#L181) | [LocalModels](LocalModels.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_finset_equivalent</code>](Points.lean#L122) | [CompactLevel](CompactLevel.lean) |
| [Boundary.lean](Boundary.lean) | — | [<code>eventually_exists_topForms</code>](Boundary.lean#L71) | [Boundary/Positivity](Boundary/Positivity.lean) |
| [Bounded.lean](Bounded.lean) | [<code>normAt</code>](Bounded.lean#L20) | [<code>IsCuspidal.exists_bound</code>](Bounded.lean#L165) | [Boundary](Boundary.lean) |
| [PluricanonicalForms.lean](PluricanonicalForms.lean) | [<code>RepresentsOn</code>](PluricanonicalForms.lean#L18) | [<code>IsRegular.exists_rule</code>](PluricanonicalForms.lean#L120) | [Boundary](Boundary.lean) |
| [TowerComponents.lean](TowerComponents.lean) | — | [<code>exists_description</code>](TowerComponents.lean#L109) | [TowerComponents/CuspForms](TowerComponents/CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_evaluationsSpan</code>](Main.lean#L8) | [TowerComponents](TowerComponents.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 24 | [Rigidity/Markings](../Rigidity/Markings.lean) → [Moduli/Statement](Statement.lean) |
| Transfer | 22 | [Analytic/KodairaGlobalGeneration](../Transfer/Analytic/KodairaGlobalGeneration.lean) → [Moduli/Ample](Ample.lean) |
| Hecke | 3 | [Hecke/Analytification](../Hecke/Analytification.lean) → [Ample/Centres](Ample/Centres.lean) |
| Prym | 3 | [Prym/ConstantExtension](../Prym/ConstantExtension.lean) → [Moduli/ConstantExtension](ConstantExtension.lean) |
| Defs.lean | 1 | [TeichmullerForms/Defs](../Defs.lean) → [Kobayashi/Discs](Kobayashi/Discs.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 30 | [Moduli/ChartTangent](ChartTangent.lean) → [Prym/Levels](../Prym/Levels.lean) |
| ProPReciprocityLaw | 8 | [Moduli/Burnside](Burnside.lean) → [Converse/Specialization](../../ProPReciprocityLaw/Descent/Converse/Specialization.lean) |
| Hecke | 7 | [Moduli/Boundary](Boundary.lean) → [Hecke/Main](../Hecke/Main.lean) |
| Assembly.lean | 2 | [Moduli/Ample](Ample.lean) → [TeichmullerForms/Assembly](../Assembly.lean) |
| Transfer | 1 | [Bounded/Density](Bounded/Density.lean) → [Transfer/Norms](../Transfer/Norms.lean) |
