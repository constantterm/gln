# Gauss Points

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints</code>

**Scope.** 4 local files, 180 Lean files including subdirectories, 18,616 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 285 def, 76 structure, 4 class, 7 inductive, 49 abbrev, 26 instance, 1,469 theorem.

## Reading path

One exit from this directory is [Multiplicity/Ideals/SurfaceMultiplicities](Multiplicity/Ideals/SurfaceMultiplicities.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/SurfaceMultiplicities](Multiplicity/Ideals/SurfaceMultiplicities.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rk_le`

In this subtree, [Ideals.Monomials](Multiplicity/Ideals/Monomials.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Special} \thinspace j \thinspace c \thinspace A \thinspace Y )$

The conclusion is

$$
\mathsf{Cut} \thinspace j \thinspace c \thinspace A \thinspace Y \thinspace U \thinspace V \to \mathsf{rk} \thinspace U \le \mathsf{rk} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_le
    (s : Special j c A Y) :
    Cut j c A Y U V → rk U ≤ rk V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["Monomials"]
    m2["Point"]
    m3["RankSpecialisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sites.Independence](../../Foundations/Sites/Independence.lean) · [Ideals.Monomials](Multiplicity/Ideals/Monomials.lean) · [RichFields.Point](../../MaassForms/RichFields/Point.lean) · [Ideals.RankSpecialisation](Multiplicity/Ideals/RankSpecialisation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellLists](CellLists/README.md) | 18 | [<code>eventually_sharp</code>](CellLists/Main.lean#L127) |
| [Cells](Cells/README.md) | 7 | [<code>exists_local</code>](Cells/NearlyConstant.lean#L122) |
| [Multiplicity](Multiplicity/README.md) | 59 | [<code>nonempty_multiplicity</code>](Multiplicity/Ideals/SurfaceMultiplicities.lean#L12) |
| [OrderCalculus](OrderCalculus/README.md) | 5 | [<code>Fills.scale</code>](OrderCalculus/Bezout.lean#L162) |
| [ParabolicStabiliser](ParabolicStabiliser/README.md) | 16 | [<code>eventually_limit</code>](ParabolicStabiliser/Main.lean#L134) |
| [PeriodicPointCount](PeriodicPointCount/README.md) | 27 | [<code>Kernel.eventually_single</code>](PeriodicPointCount/Main.lean#L65) |
| [Place](Place/README.md) | 31 | [<code>exhausts</code>](Place/Primes/Main.lean#L67) |
| [PointTypes](PointTypes/README.md) | 3 | [<code>Arc.type_centre_down</code>](PointTypes/Basic.lean#L98) |
| [TrivialValuation](TrivialValuation/README.md) | 4 | [<code>exists_valued</code>](TrivialValuation/Main.lean#L32) |
| [Uniqueness](Uniqueness/README.md) | 6 | [<code>Multiplicity.hasCells</code>](Uniqueness/LocalCells.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KeepsPackings</code>](Defs.lean#L12) | [<code>Fibre.Order.ord</code>](Defs.lean#L98) | [HodgeIndex/Classes](../HodgeIndex/Classes.lean) |
| [MultiplicityLaws.lean](MultiplicityLaws.lean) | [<code>Multiplicity</code>](MultiplicityLaws.lean#L11) | — | [Ideals/Defs](Multiplicity/Ideals/Defs.lean) |
| [TrivialValuation.lean](TrivialValuation.lean) | — | [<code>exists_trivial</code>](TrivialValuation.lean#L7) | [TrivialValuation/Main](TrivialValuation/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>hasReductions</code>](Main.lean#L69) | [ParabolicStabiliser/Main](ParabolicStabiliser/Main.lean) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 48 | [LatticeBases/ReducedTests](../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [Cells/NearlyConstant](Cells/NearlyConstant.lean) |
| Surface | 24 | [Surface/Flatness](../Surface/Flatness.lean) → [LoomisWhitney/SubexponentialGrowth](Multiplicity/LoomisWhitney/SubexponentialGrowth.lean) |
| MaassForms | 20 | [Depth/Main](../../MaassForms/RemoteFields/Depth/Main.lean) → [Orders/Main](Place/Primes/Orders/Main.lean) |
| Separation | 14 | [Orbit/Transport](../Separation/Orbit/Transport.lean) → [Place/Main](Place/Main.lean) |
| Foundations | 8 | [Sites/Independence](../../Foundations/Sites/Independence.lean) → [Ideals/Monomials](Multiplicity/Ideals/Monomials.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 5 | [GaussPoints/Main](Main.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) |
| Frobenius | 5 | [CellLists/RadiusBounds](CellLists/RadiusBounds.lean) → [Radius/Main](../Frobenius/Radius/Main.lean) |
| AllRanks | 1 | [LoomisWhitney/GeneralSection](Multiplicity/LoomisWhitney/GeneralSection.lean) → [Sections/Division](../../AllRanks/Weight/Sections/Division.lean) |
| Picard | 1 | [Sections/Relations](Multiplicity/Eigenvalues/Sections/Relations.lean) → [StableDimension/TupleHulls](../Picard/Modules/Flat/StableDimension/TupleHulls.lean) |
