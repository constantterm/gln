# Length Category

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.LengthCategory</code>

**Scope.** 15 local files, 25 Lean files including subdirectories, 3,786 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 97 def, 13 structure, 6 class, 1 inductive, 33 abbrev, 198 instance, 533 theorem.

## Reading path

One exit from this directory is [ModuleLength](ModuleLength.lean), imported by [Cohomology/Rank/DimensionComplete](../../Cohomology/Rank/DimensionComplete.lean). Follow that import in reverse to see the surrounding argument.

[LengthCategory/ModuleLength](ModuleLength.lean) → [Rank/DimensionComplete](../../Cohomology/Rank/DimensionComplete.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [ModuleLength.lean](ModuleLength.lean#L247) at line 247

~~~lean
theorem erank_map {X Y : C} (f : X ⟶ Y) : erank (E.F.map f) = .ofReal (rank f) :=
~~~

From [Product.lean](Product.lean#L161) at line 161

~~~lean
theorem fromRescale_comp : (C.fromRescale w hw).toFunctor ⋙ (C.toRescale w hw).toFunctor = 𝟭 _ := rfl
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
