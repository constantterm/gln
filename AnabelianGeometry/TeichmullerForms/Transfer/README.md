# Transfer

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Transfer</code>

**Scope.** 26 local files, 118 Lean files including subdirectories, 22,064 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 209 def, 57 structure, 1 class, 7 abbrev, 17 instance, 1,544 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [TeichmullerForms/Assembly](../Assembly.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ratCast_le_size`

In this directory, [Transfer.Norms](Norms.lean#L346) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{Q} )$

The conclusion is

$$
\exists n , \forall v , \mathsf{IsStandard} \thinspace v \to v \thinspace q \le \mathsf{size} \thinspace v \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ratCast_le_size
    (q : ℚ) :
    ∃ n, ∀ v, IsStandard v → v q ≤ size v n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["Norms"]
    m2["Places"]
    m3["Density"]
    m4["Fibre"]
    m5["Affine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Charts](Charts.lean) · [Transfer.Norms](Norms.lean) · [Transfer.Places](Places.lean) · [Bounded.Density](../Moduli/Bounded/Density.lean) · [FibreSeparation.Fibre](FibreSeparation/Fibre.lean) · [Analytic.Affine](Analytic/Affine.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analytic](Analytic/README.md) | 31 | [<code>skoda</code>](Analytic/Skoda.lean#L153) |
| [Division](Division/README.md) | 9 | [<code>PeriodMap.fibreDivision</code>](Division/Sections.lean#L88) |
| [FibreSeparation](FibreSeparation/README.md) | 3 | [<code>inequivalentSeparation_tower</code>](FibreSeparation/Main.lean#L78) |
| [FinitePlaces](FinitePlaces/README.md) | 49 | [<code>Tower.boundaryApproximation</code>](FinitePlaces/Boundary/Main.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralClosure.lean](IntegralClosure.lean) | — | [<code>fg</code>](IntegralClosure.lean#L117) | <code>Mathlib</code> |
| [Atoms.lean](Atoms.lean) | [<code>AreAtoms</code>](Atoms.lean#L46) | [<code>exists_distribution</code>](Atoms.lean#L179) | <code>Mathlib</code> |
| [AtomCount.lean](AtomCount.lean) | [<code>HasProductFormula</code>](AtomCount.lean#L11) | [<code>exists_support</code>](AtomCount.lean#L247) | [Atoms](Atoms.lean) |
| [Defs.lean](Defs.lean) | [<code>Point</code>](Defs.lean#L29) | — | [TeichmullerForms/Defs](../Defs.lean) |
| [Points.lean](Points.lean) | [<code>subalgebra</code>](Points.lean#L69) | [<code>map_map</code>](Points.lean#L351) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PeriodMap</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>localRing</code>](Charts.lean#L380) | [<code>IsFree.pow</code>](Charts.lean#L727) | [Points](Points.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>one_mem_of_D_mem</code>](Coordinates.lean#L208) | [Points](Points.lean) |
| [DivisionStatement.lean](DivisionStatement.lean) | [<code>Separates</code>](DivisionStatement.lean#L12) | — | [Statement](Statement.lean) |
| [FibreDivision.lean](FibreDivision.lean) | [<code>PeriodMap.FibreDivision</code>](FibreDivision.lean#L10) | — | [Statement](Statement.lean) |
| [Places.lean](Places.lean) | [<code>comp</code>](Places.lean#L69) | [<code>exists_normLE</code>](Places.lean#L162) | [Height/Places](../Theta/Height/Places.lean) |
| [FirstKind.lean](FirstKind.lean) | — | [<code>mem_of_forall_valuation</code>](FirstKind.lean#L247) | [Coordinates](Coordinates.lean) |
| [ZariskiLemma.lean](ZariskiLemma.lean) | — | [<code>exists_mul_mem_span_of_etale</code>](ZariskiLemma.lean#L174) | [Coordinates](Coordinates.lean) |
| [Heights.lean](Heights.lean) | [<code>RuleDominated</code>](Heights.lean#L13) | [<code>FormsAreBounded.boundedOn</code>](Heights.lean#L37) | [Places](Places.lean) |
| [Norms.lean](Norms.lean) | [<code>IsStandard</code>](Norms.lean#L307) | [<code>dominated_of_general</code>](Norms.lean#L451) | [Places](Places.lean) |
| [TopForms.lean](TopForms.lean) | [<code>IsSmoothLevel</code>](TopForms.lean#L13) | [<code>finiteDimensional_topForms</code>](TopForms.lean#L490) | [ZariskiLemma](ZariskiLemma.lean) |
| [MinkowskiSerre.lean](MinkowskiSerre.lean) | [<code>reduce</code>](MinkowskiSerre.lean#L66) | [<code>eq_one_of_fixes</code>](MinkowskiSerre.lean#L75) | [Theta/Metric](../Siegel/Theta/Metric.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Point.IsUnramified</code>](Inertia.lean#L11) | [<code>IsSmoothLevel.of_isUnramified</code>](Inertia.lean#L287) | [TopForms](TopForms.lean) |
| [Levels.lean](Levels.lean) | [<code>instIsGaloisSubtypeMemIntermediateFieldQbarX</code>](Levels.lean#L17) | [<code>exists_periodMap</code>](Levels.lean#L193) | [Inertia](Inertia.lean) |
| [Atlas.lean](Atlas.lean) | [<code>IsCutoff</code>](Atlas.lean#L21) | [<code>exists_atlas</code>](Atlas.lean#L99) | [Levels](Levels.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>IsStable</code>](Equivalence.lean#L34) | [<code>ae_not</code>](Equivalence.lean#L257) | [Levels](Levels.lean) |
| [Separating.lean](Separating.lean) | [<code>Extensions</code>](Separating.lean#L20) | [<code>Extensions.exists_separating</code>](Separating.lean#L51) | [Equivalence](Equivalence.lean) |
| [Families.lean](Families.lean) | [<code>generated</code>](Families.lean#L20) | [<code>Separating.exists_support</code>](Families.lean#L148) | [Separating](Separating.lean) |
| [Support.lean](Support.lean) | [<code>Atlas</code>](Support.lean#L55) | [<code>Extensions.finiteSupport</code>](Support.lean#L209) | [Families](Families.lean) |
| [TeichmuellerCuspForms.lean](TeichmuellerCuspForms.lean) | [<code>SpanOn</code>](TeichmuellerCuspForms.lean#L14) | [<code>evaluationsSpan_of_parts</code>](TeichmuellerCuspForms.lean#L67) | [Support](Support.lean) |
| [Main.lean](Main.lean) | — | [<code>transferTheorem</code>](Main.lean#L24) | [TeichmuellerCuspForms](TeichmuellerCuspForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 5 | [Siegel/Statement](../Siegel/Statement.lean) → [Transfer/Statement](Statement.lean) |
| Defs.lean | 2 | [TeichmullerForms/Defs](../Defs.lean) → [Transfer/Defs](Defs.lean) |
| Rigidity | 2 | [Rigidity/Frames](../Rigidity/Frames.lean) → [Transfer/TeichmuellerCuspForms](TeichmuellerCuspForms.lean) |
| Hecke | 1 | [Hecke/ComplexPoints](../Hecke/ComplexPoints.lean) → [Analytic/NearbyPoints](Analytic/NearbyPoints.lean) |
| Moduli | 1 | [Bounded/Density](../Moduli/Bounded/Density.lean) → [Transfer/Norms](Norms.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 22 | [Analytic/KodairaGlobalGeneration](Analytic/KodairaGlobalGeneration.lean) → [Moduli/Ample](../Moduli/Ample.lean) |
| Theta | 7 | [Analytic/Skoda](Analytic/Skoda.lean) → [Theta/PeriodMapFunctionals](../Theta/PeriodMapFunctionals.lean) |
| Hecke | 5 | [Transfer/Charts](Charts.lean) → [Hecke/ComplexPoints](../Hecke/ComplexPoints.lean) |
| Prym | 4 | [Transfer/Charts](Charts.lean) → [Prym/Compactification](../Prym/Compactification.lean) |
| Siegel | 2 | [Transfer/Norms](Norms.lean) → [Siegel/Sections](../Siegel/Sections.lean) |
