# Subquotient

[Project guide](../../../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient</code>

**Scope.** 5 local files, 91 Lean files including subdirectories, 12,040 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 156 def, 78 structure, 1 class, 3 inductive, 60 abbrev, 15 instance, 705 theorem.

## Reading path

One exit from this directory is [Boxes/Majorant/Flat](Boxes/Majorant/Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Columns.mem`

In this subtree, [Boxes.BezoutCones](Boxes/BezoutCones.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Columns} \thinspace \Gamma \thinspace T \thinspace n \thinspace c \thinspace \kappa \thinspace \nu )$

The conclusion is

$$
c \in \Gamma . \mathsf{sec} \thinspace T \thinspace n \land 0 \le \kappa \land 0 \le \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Columns.mem
    (h : Columns Γ T n c κ ν) :
    c ∈ Γ.sec T n ∧ 0 ≤ κ ∧ 0 ≤ ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lengths"]
    m1["BezoutCones"]
    m2["Poles"]
    m3["HallInequality"]
    m4["GaugeSandwich"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Boxes.Lengths](Boxes/Lengths.lean) · [Boxes.BezoutCones](Boxes/BezoutCones.lean) · [Boxes.Poles](Boxes/Poles.lean) · [Boxes.HallInequality](Boxes/HallInequality.lean) · [Boxes.GaugeSandwich](Boxes/GaugeSandwich.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 43 | [<code>isTamed_ball</code>](Boxes/Majorant/Flat.lean#L36) |
| [Formula](Formula/README.md) | 12 | [<code>hasScripts_of_eventuallyExchanges</code>](Formula/Main.lean#L156) |
| [Lifts](Lifts/README.md) | 10 | [<code>exists_lifts</code>](Lifts/Main.lean#L61) |
| [Thickening](Thickening/README.md) | 21 | [<code>IsMiddle.exists_spot</code>](Thickening/CornerModule.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hull.lean](Hull.lean) | [<code>beyond</code>](Hull.lean#L16) | [<code>exists_target</code>](Hull.lean#L92) | [Ranks/SpannedComplex](../../../Robustness/Ranks/SpannedComplex.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUsed</code>](Defs.lean#L14) | [<code>_root_.FormsAsCovers.Summit.Far.Subquotient₃.beyond_map</code>](Defs.lean#L74) | [Hull](Hull.lean) |
| [PreservedInjections.lean](PreservedInjections.lean) | [<code>Stable</code>](PreservedInjections.lean#L34) | [<code>exists_roof_mass_cone_le</code>](PreservedInjections.lean#L77) | [Hull](Hull.lean) |
| [RelationGraph.lean](RelationGraph.lean) | [<code>toLow</code>](RelationGraph.lean#L72) | [<code>exists_graph</code>](RelationGraph.lean#L120) | [PreservedInjections](PreservedInjections.lean) |
| [ApproximateExactness.lean](ApproximateExactness.lean) | [<code>rowCost</code>](ApproximateExactness.lean#L21) | [<code>exists_lengths</code>](ApproximateExactness.lean#L171) | [RelationGraph](RelationGraph.lean) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 18 | [LatticeTranslates/LatticeNorms](../../../Diagonal/LatticeTranslates/LatticeNorms.lean) → [Thickening/PolynomialTests](Thickening/PolynomialTests.lean) |
| Line | 10 | [Line/LongLineRows](../Line/LongLineRows.lean) → [Thickening/CornerModule](Thickening/CornerModule.lean) |
| LongSheaves | 8 | [LocalTests/SheavesOverInfinity](../../LongSheaves/LocalTests/SheavesOverInfinity.lean) → [Thickening/PolynomialTests](Thickening/PolynomialTests.lean) |
| Robustness | 8 | [HilbertFunctional/FullNorm](../../../Robustness/HilbertFunctional/FullNorm.lean) → [Thickening/PolynomialTests](Thickening/PolynomialTests.lean) |
| Frame | 7 | [Frame/KernelFormula](../Frame/KernelFormula.lean) → [Thickening/CornerModule](Thickening/CornerModule.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 37 | [Boxes/SizeFormula](Boxes/SizeFormula.lean) → [Tilts/PathExistence](../../TorsionSheavesShort/Tilts/PathExistence.lean) |
| LongSheaves | 31 | [Majorant/Flat](Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| Cone | 7 | [Boxes/CrossDensity](Boxes/CrossDensity.lean) → [Cone/Main](../../Cone/Main.lean) |
| Wild | 7 | [Boxes/CellWords](Boxes/CellWords.lean) → [Base/LinkedModels](../../Wild/Base/LinkedModels.lean) |
| StableLattices | 4 | [Majorant/BoundedUnits](Boxes/Majorant/BoundedUnits.lean) → [TopClass/StripPath](../../StableLattices/TopClass/StripPath.lean) |
