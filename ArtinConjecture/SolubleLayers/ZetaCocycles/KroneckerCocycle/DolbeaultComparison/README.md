# Dolbeault Comparison

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.DolbeaultComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,839 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 64 def, 6 structure, 1 inductive, 12 abbrev, 4 instance, 292 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaCocycles/KroneckerCocycle/ThetaComparison](../ThetaComparison.lean). Follow that import in reverse to see the surrounding argument.

[DolbeaultComparison/Main](Main.lean) → [KroneckerCocycle/ThetaComparison](../ThetaComparison.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wd_van`

In this directory, [DolbeaultComparison.SmoothFunctions](SmoothFunctions.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \mathsf{IsOpen} \thinspace O )$

- $( v : V )$

The conclusion is

$$
\forall f \in \mathsf{van} \thinspace O , \mathsf{wd} \thinspace c \thinspace v \thinspace f \in \mathsf{van} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_van
    (hO : IsOpen O)
    (v : V) :
    ∀ f ∈ van O, wd c v f ∈ van O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothFunctions"]
    m1["Staircase"]
    m2["SectionGrowth"]
    m3["CauchyPompeiu"]
    m4["LocalClass"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[DolbeaultComparison.SmoothFunctions](SmoothFunctions.lean) · [DolbeaultComparison.Staircase](Staircase.lean) · [DolbeaultComparison.SectionGrowth](SectionGrowth.lean) · [DolbeaultComparison.CauchyPompeiu](CauchyPompeiu.lean) · [DolbeaultComparison.LocalClass](LocalClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>smoothFunctionAlgebra</code>](SmoothFunctions.lean#L11) | [<code>exists_sum</code>](SmoothFunctions.lean#L148) | <code>Mathlib</code> |
| [SectionGrowth.lean](SectionGrowth.lean) | [<code>Per</code>](SectionGrowth.lean#L13) | [<code>slow_of_good</code>](SectionGrowth.lean#L155) | [SmoothFunctions](SmoothFunctions.lean) |
| [BoundedSymbols.lean](BoundedSymbols.lean) | [<code>Ord</code>](BoundedSymbols.lean#L12) | [<code>sym_mu</code>](BoundedSymbols.lean#L119) | [SectionGrowth](SectionGrowth.lean) |
| [CauchyPompeiu.lean](CauchyPompeiu.lean) | [<code>rect</code>](CauchyPompeiu.lean#L45) | [<code>exists_null</code>](CauchyPompeiu.lean#L185) | [SectionGrowth](SectionGrowth.lean) |
| [DifferentialOperator.lean](DifferentialOperator.lean) | [<code>Poly</code>](DifferentialOperator.lean#L13) | [<code>poly_mon</code>](DifferentialOperator.lean#L104) | [SectionGrowth](SectionGrowth.lean) |
| [KoszulAlgebra.lean](KoszulAlgebra.lean) | [<code>Stable</code>](KoszulAlgebra.lean#L162) | [<code>exists_invariant_hom</code>](KoszulAlgebra.lean#L231) | [KroneckerCocycle/Equivariant](../Equivariant.lean) |
| [RegularisedSum.lean](RegularisedSum.lean) | [<code>tame</code>](RegularisedSum.lean#L39) | [<code>exists_reg</code>](RegularisedSum.lean#L158) | [KoszulAlgebra](KoszulAlgebra.lean) |
| [Staircase.lean](Staircase.lean) | [<code>stp</code>](Staircase.lean#L12) | [<code>foot_cob</code>](Staircase.lean#L227) | [KoszulAlgebra](KoszulAlgebra.lean) |
| [LocalClass.lean](LocalClass.lean) | [<code>IsHol</code>](LocalClass.lean#L67) | [<code>HasRes.deriv</code>](LocalClass.lean#L341) | [Staircase](Staircase.lean) |
| [DolbeaultVanishing.lean](DolbeaultVanishing.lean) | [<code>off</code>](DolbeaultVanishing.lean#L12) | [<code>dolbeault_vanishing_complement</code>](DolbeaultVanishing.lean#L174) | [LocalClass](LocalClass.lean) |
| [RegularisedThetaSum.lean](RegularisedThetaSum.lean) | [<code>hb</code>](RegularisedThetaSum.lean#L18) | [<code>Reg.gauss</code>](RegularisedThetaSum.lean#L155) | [LocalClass](LocalClass.lean) |
| [Atlas.lean](Atlas.lean) | [<code>IsCutOffTotalCocycle</code>](Atlas.lean#L200) | [<code>isHolCocycle</code>](Atlas.lean#L218) | [DolbeaultVanishing](DolbeaultVanishing.lean) |
| [ThetaStaircase.lean](ThetaStaircase.lean) | — | [<code>exists_cutOffTotalCocycle_theta</code>](ThetaStaircase.lean#L14) | [Atlas](Atlas.lean) |
| [CechStaircase.lean](CechStaircase.lean) | — | [<code>exists_cutOffTotalCocycle_cech</code>](CechStaircase.lean#L50) | [Atlas](Atlas.lean) |
| [Main.lean](Main.lean) | — | [<code>IsHolCocycle.compare</code>](Main.lean#L60) | [CechStaircase](CechStaircase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/BergmanKernel](../ThetaFunctions/BergmanKernel.lean) → [DolbeaultComparison/RegularisedThetaSum](RegularisedThetaSum.lean) |
| CauchyFantappieSymbol.lean | 1 | [KroneckerCocycle/CauchyFantappieSymbol](../CauchyFantappieSymbol.lean) → [DolbeaultComparison/LocalClass](LocalClass.lean) |
| Equivariant.lean | 1 | [KroneckerCocycle/Equivariant](../Equivariant.lean) → [DolbeaultComparison/KoszulAlgebra](KoszulAlgebra.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [DolbeaultComparison/DifferentialOperator](DifferentialOperator.lean) |
| Fraction | 1 | [Fraction/ZetaPolynomials](../Fraction/ZetaPolynomials.lean) → [DolbeaultComparison/Atlas](Atlas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 1 | [DolbeaultComparison/Main](Main.lean) → [CocycleValues/ThetaComparison](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/CocycleValues/ThetaComparison.lean) |
| ThetaComparison.lean | 1 | [DolbeaultComparison/Main](Main.lean) → [KroneckerCocycle/ThetaComparison](../ThetaComparison.lean) |
