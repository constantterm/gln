# Length Category

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.LengthCategory</code>

**Scope.** 15 local files, 25 Lean files including subdirectories, 3,786 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 97 def, 13 structure, 6 class, 1 inductive, 33 abbrev, 198 instance, 533 theorem.

## Reading path

One exit from this directory is [ModuleLength](ModuleLength.lean), imported by [Cohomology/Rank/DimensionComplete](../../Cohomology/Rank/DimensionComplete.lean). Follow that import in reverse to see the surrounding argument.

[LengthCategory/ModuleLength](ModuleLength.lean) → [Rank/DimensionComplete](../../Cohomology/Rank/DimensionComplete.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le₃`

In this directory, [LengthCategory.Homology](Homology.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{LongExact} \thinspace a \thinspace b \thinspace c )$

- $( j : \mathbb{Z} )$

The conclusion is

$$
0 \le c \thinspace j \land c \thinspace j \le b \thinspace j + a \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le₃
    (h : LongExact a b c)
    (j : ℤ) :
    0 ≤ c j ∧ c j ≤ b j + a (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Homology"]
    m2["Ultraproduct"]
    m3["RankFunction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LengthCategory.Basic](Basic.lean) · [LengthCategory.Homology](Homology.lean) · [LengthCategory.Ultraproduct](Ultraproduct.lean) · [LengthCategory.RankFunction](RankFunction.lean) · [Descent.Main](../Descent/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Freyd](Freyd/README.md) | 6 | [<code>exists_subquotient</code>](Freyd/UniversalProperty.lean#L213) |
| [LargeCoefficients](LargeCoefficients/README.md) | 4 | [<code>nonempty_enlargement</code>](LargeCoefficients/Main.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SemiLength</code>](Defs.lean#L16) | [<code>comp_f</code>](Defs.lean#L138) | <code>Mathlib.Algebra.Homology.ShortComplex.ExactFunctor</code> |
| [Basic.lean](Basic.lean) | [<code>SemiLength.comap</code>](Basic.lean#L216) | [<code>faithful_of_scales</code>](Basic.lean#L257) | [Defs](Defs.lean) |
| [ColourMeasures.lean](ColourMeasures.lean) | [<code>orderIso</code>](ColourMeasures.lean#L103) | [<code>disjoint_smul</code>](ColourMeasures.lean#L111) | [Basic](Basic.lean) |
| [Homology.lean](Homology.lean) | [<code>altSum</code>](Homology.lean#L12) | [<code>isoError_eq_zero_iff</code>](Homology.lean#L188) | [Basic](Basic.lean) |
| [ModuleEmbedding.lean](ModuleEmbedding.lean) | [<code>Carrier</code>](ModuleEmbedding.lean#L15) | [<code>exact_iff_elements</code>](ModuleEmbedding.lean#L93) | [Basic](Basic.lean) |
| [NullQuotient.lean](NullQuotient.lean) | [<code>isNull</code>](NullQuotient.lean#L11) | [<code>natTrans_app</code>](NullQuotient.lean#L131) | [Basic](Basic.lean) |
| [Product.lean](Product.lean) | [<code>abelianOfFunctors</code>](Product.lean#L12) | [<code>fromRescale_comp</code>](Product.lean#L161) | [Basic](Basic.lean) |
| [SubobjectLattice.lean](SubobjectLattice.lean) | [<code>instRankLatticeSubobject</code>](SubobjectLattice.lean#L37) | [<code>rk_subobject</code>](SubobjectLattice.lean#L45) | [Basic](Basic.lean) |
| [ModuleLength.lean](ModuleLength.lean) | [<code>Enlargement</code>](ModuleLength.lean#L231) | [<code>erank_map</code>](ModuleLength.lean#L247) | [Product](Product.lean) |
| [Operators.lean](Operators.lean) | [<code>Ops</code>](Operators.lean#L7) | [<code>rank_eq</code>](Operators.lean#L134) | [Product](Product.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>isBdd</code>](Ultraproduct.lean#L11) | [<code>exactAt_lim_iff</code>](Ultraproduct.lean#L162) | [Product](Product.lean) |
| [ColouredSpaces.lean](ColouredSpaces.lean) | [<code>ofMono</code>](ColouredSpaces.lean#L25) | [<code>block</code>](ColouredSpaces.lean#L224) | [Operators](Operators.lean) |
| [RankFunction.lean](RankFunction.lean) | [<code>Attains</code>](RankFunction.lean#L52) | [<code>supAttainedRank_congr</code>](RankFunction.lean#L159) | [Operators](Operators.lean) |
| [CauchyUltraproductComplete.lean](CauchyUltraproductComplete.lean) | [<code>CauchyComplete</code>](CauchyUltraproductComplete.lean#L10) | [<code>ultra</code>](CauchyUltraproductComplete.lean#L94) | [Ultraproduct](Ultraproduct.lean) |
| [CompleteLattice.lean](CompleteLattice.lean) | [<code>instCompleteSpaceSubobject</code>](CompleteLattice.lean#L32) | [<code>completeSpace_of_monotone</code>](CompleteLattice.lean#L8) | [CauchyUltraproductComplete](CauchyUltraproductComplete.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [LinearAlgebra/Lattice](../../Foundations/LinearAlgebra/Lattice.lean) → [LengthCategory/SubobjectLattice](SubobjectLattice.lean) |
| Module | 1 | [Module/LargeCoefficients](../Module/LargeCoefficients.lean) → [LengthCategory/ModuleLength](ModuleLength.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 47 | [LengthCategory/Basic](Basic.lean) → [Angles/RankInHeart](../../FormsAsCovers/HallTheorem/Angles/RankInHeart.lean) |
| SteinbergForms | 15 | [LengthCategory/Basic](Basic.lean) → [Lifting/GradedModules](../../SteinbergForms/Lifting/GradedModules.lean) |
| Laminations | 9 | [LengthCategory/Defs](Defs.lean) → [Operators/Defs](../Laminations/Operators/Defs.lean) |
| Pairing | 9 | [LargeCoefficients/Main](LargeCoefficients/Main.lean) → [TorsionFunctor/Defs](../Pairing/TorsionFunctor/Defs.lean) |
| AllRanks | 7 | [LargeCoefficients/Main](LargeCoefficients/Main.lean) → [Complexes/ExactFunctorLength](../../AllRanks/Complexes/ExactFunctorLength.lean) |
