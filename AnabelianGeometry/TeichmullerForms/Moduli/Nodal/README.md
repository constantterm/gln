# Nodal

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Nodal</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 1 class, 1 abbrev, 13 instance, 361 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [TeichmullerForms/Prym/LocalTorelli](../../Prym/LocalTorelli.lean). Follow that import in reverse to see the surrounding argument.

[Nodal/Global](Global.lean) → [Prym/LocalTorelli](../../Prym/LocalTorelli.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Component.exists_ofHom_eq`

In this directory, [Nodal.Points](Points.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Component} \thinspace k \thinspace E )$

The conclusion is

$$
\exists i , \mathsf{ofHom} \thinspace ( \pi \thinspace i ) \thinspace ( h \pi \thinspace i ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Component.exists_ofHom_eq
    (c : Component k E) :
    ∃ i, ofHom (π i) (hπ i) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["Points"]
    m2["Local"]
    m3["Nodal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Rigidity.RiemannRoch](../../Rigidity/RiemannRoch.lean) · [Nodal.Points](Points.lean) · [Nodal.Local](Local.lean) · [Moduli.Nodal](../Nodal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | [<code>Component</code>](Points.lean#L11) | [<code>expand_algebraMap</code>](Points.lean#L262) | [Rigidity/RiemannRoch](../../Rigidity/RiemannRoch.lean) |
| [Local.lean](Local.lean) | [<code>IsExpansion</code>](Local.lean#L119) | [<code>smul_ordDiff</code>](Local.lean#L415) | [Points](Points.lean) |
| [Global.lean](Global.lean) | [<code>mean</code>](Global.lean#L13) | [<code>card_stabilizer_dvd</code>](Global.lean#L243) | [Local](Local.lean) |
| [Coordinate.lean](Coordinate.lean) | — | [<code>exists_sub_mem_degreeLE</code>](Coordinate.lean#L168) | [Global](Global.lean) |
| [Fractions.lean](Fractions.lean) | [<code>instIsFunctionRingSubtypeSeriesMemSubalgebraFractions</code>](Fractions.lean#L70) | [<code>exists_conductor</code>](Fractions.lean#L172) | [Coordinate](Coordinate.lean) |
| [Etale.lean](Etale.lean) | — | [<code>Cover.IsAdmissible.finite_etale</code>](Etale.lean#L47) | [Fractions](Fractions.lean) |
| [Rosenlicht.lean](Rosenlicht.lean) | [<code>critical</code>](Rosenlicht.lean#L75) | [<code>mem_differentials</code>](Rosenlicht.lean#L354) | [Fractions](Fractions.lean) |
| [Stable.lean](Stable.lean) | [<code>divisor</code>](Stable.lean#L18) | [<code>sum_degree</code>](Stable.lean#L155) | [Rosenlicht](Rosenlicht.lean) |
| [Models.lean](Models.lean) | — | [<code>isStable</code>](Models.lean#L286) | [Stable](Stable.lean) |
| [Admissible.lean](Admissible.lean) | [<code>Generates</code>](Admissible.lean#L51) | [<code>Nodal.exists_functionRing</code>](Admissible.lean#L238) | [Models](Models.lean) |
| [Derivations.lean](Derivations.lean) | [<code>IsDerivationAt</code>](Derivations.lean#L15) | [<code>exists_vectorField</code>](Derivations.lean#L236) | [Models](Models.lean) |
| [Families.lean](Families.lean) | — | [<code>quadratic_map</code>](Families.lean#L187) | [Admissible](Admissible.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>Cover.IsQuotient.isStable_cover</code>](Quotient.lean#L179) | [Admissible](Admissible.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>Cover.IsSmooth.differentials_eq</code>](Smooth.lean#L55) | [Admissible](Admissible.lean) |
| [Quadratic.lean](Quadratic.lean) | — | [<code>exists_quadratic</code>](Quadratic.lean#L167) | [Quotient](Quotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverBasic.lean | 1 | [Moduli/CoverBasic](../CoverBasic.lean) → [Nodal/Fractions](Fractions.lean) |
| GaloisCurve.lean | 1 | [Moduli/GaloisCurve](../GaloisCurve.lean) → [Nodal/Smooth](Smooth.lean) |
| Nodal.lean | 1 | [Moduli/Nodal](../Nodal.lean) → [Nodal/Coordinate](Coordinate.lean) |
| Rigidity | 1 | [Rigidity/RiemannRoch](../../Rigidity/RiemannRoch.lean) → [Nodal/Points](Points.lean) |
| SeriesBasic.lean | 1 | [Moduli/SeriesBasic](../SeriesBasic.lean) → [Nodal/Coordinate](Coordinate.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 5 | [Nodal/Global](Global.lean) → [Prym/LocalTorelli](../../Prym/LocalTorelli.lean) |
| NodalFibre.lean | 3 | [Nodal/Etale](Etale.lean) → [Moduli/NodalFibre](../NodalFibre.lean) |
| Reduction | 2 | [Nodal/Global](Global.lean) → [Reduction/Sections](../Reduction/Sections.lean) |
| KodairaSpencer.lean | 1 | [Nodal/Local](Local.lean) → [Moduli/KodairaSpencer](../KodairaSpencer.lean) |
| Nodal.lean | 1 | [Nodal/Points](Points.lean) → [Moduli/Nodal](../Nodal.lean) |
