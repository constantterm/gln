# Discs With Holes

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.DiscsWithHoles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,746 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 42 def, 6 structure, 2 inductive, 11 abbrev, 199 theorem.

## Reading path

One exit from this directory is [GeneralBase](GeneralBase.lean), imported by [LinearMethod/PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean). Follow that import in reverse to see the surrounding argument.

[DiscsWithHoles/GeneralBase](GeneralBase.lean) → [PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean) → … 29 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_gauss`

In this directory, [DiscsWithHoles.StandardClasses](StandardClasses.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : H )$

- $( \mathsf{r0} : 0 \lt r )$

The conclusion is

$$
\exists y : \mathsf{Pt} \thinspace p \thinspace H [ X ] , \mathsf{Over} \thinspace y \land \mathsf{ds} \thinspace y \thinspace a = r \land \mathsf{rad} \thinspace y = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gauss
    (a : H)
    (r0 : 0 < r) :
    ∃ y : Pt p H[X], Over y ∧ ds y a = r ∧ rad y = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamComplex"]
    m1["StandardClasses"]
    m2["AlgebraicallyClosedField"]
    m3["GeneralBase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiscsWithHoles.DeRhamComplex](DeRhamComplex.lean) · [DiscsWithHoles.StandardClasses](StandardClasses.lean) · [DiscsWithHoles.AlgebraicallyClosedField](AlgebraicallyClosedField.lean) · [DiscsWithHoles.GeneralBase](GeneralBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyFormula.lean](CauchyFormula.lean) | [<code>IsAnalyticElement₂</code>](CauchyFormula.lean#L97) | [<code>IsAnalyticElement₂.residue</code>](CauchyFormula.lean#L333) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsDiscWithHoles</code>](Defs.lean#L14) | — | [PerfectoidPolydiscs/Cochains](../Cochains.lean) |
| [GermsOnLine.lean](GermsOnLine.lean) | [<code>Circ</code>](GermsOnLine.lean#L81) | [<code>Over.residue</code>](GermsOnLine.lean#L321) | [Defs](Defs.lean) |
| [GaloisCover.lean](GaloisCover.lean) | [<code>act</code>](GaloisCover.lean#L60) | [<code>exists_field</code>](GaloisCover.lean#L112) | [Defs](Defs.lean) |
| [LerayHirsch.lean](LerayHirsch.lean) | [<code>Free</code>](LerayHirsch.lean#L42) | [<code>free_of_fibres</code>](LerayHirsch.lean#L86) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [DlogClass.lean](DlogClass.lean) | [<code>un</code>](DlogClass.lean#L11) | [<code>exact_dlog_sub_dlog</code>](DlogClass.lean#L62) | [GermsOnLine](GermsOnLine.lean) |
| [DeRhamComplex.lean](DeRhamComplex.lean) | [<code>anC</code>](DeRhamComplex.lean#L25) | [<code>Over.pull</code>](DeRhamComplex.lean#L238) | [DlogClass](DlogClass.lean) |
| [StandardClasses.lean](StandardClasses.lean) | [<code>Fib</code>](StandardClasses.lean#L33) | [<code>Fib.inj</code>](StandardClasses.lean#L176) | [DeRhamComplex](DeRhamComplex.lean) |
| [AlgebraicallyClosedField.lean](AlgebraicallyClosedField.lean) | [<code>inn</code>](AlgebraicallyClosedField.lean#L13) | [<code>holds_base</code>](AlgebraicallyClosedField.lean#L156) | [StandardClasses](StandardClasses.lean) |
| [GeneralBase.lean](GeneralBase.lean) | [<code>dg</code>](GeneralBase.lean#L13) | [<code>holds</code>](GeneralBase.lean#L64) | [AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 2 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [DiscsWithHoles/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |
| LocalCochainCalculus.lean | 2 | [PerfectoidPolydiscs/LocalCochainCalculus](../LocalCochainCalculus.lean) → [DiscsWithHoles/LerayHirsch](LerayHirsch.lean) |
| AnalyticGerms | 1 | [AnalyticGerms/TaylorExpansion](../AnalyticGerms/TaylorExpansion.lean) → [DiscsWithHoles/GermsOnLine](GermsOnLine.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [DiscsWithHoles/LerayHirsch](LerayHirsch.lean) |
| Cochains.lean | 1 | [PerfectoidPolydiscs/Cochains](../Cochains.lean) → [DiscsWithHoles/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HoledDiscs.lean | 1 | [DiscsWithHoles/GeneralBase](GeneralBase.lean) → [PerfectoidPolydiscs/HoledDiscs](../HoledDiscs.lean) |
