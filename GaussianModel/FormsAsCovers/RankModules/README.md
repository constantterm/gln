# Rank Modules

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules</code>

**Scope.** 6 local files, 62 Lean files including subdirectories, 6,364 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 89 def, 40 structure, 1 inductive, 2 abbrev, 5 instance, 456 theorem.

## Reading path

One exit from this directory is [Heart/TwistContinuity](Heart/TwistContinuity.lean), imported by [PresentedModules/ThickComplexes/Cuts](../PresentedModules/ThickComplexes/Cuts.lean). Follow that import in reverse to see the surrounding argument.

[Heart/TwistContinuity](Heart/TwistContinuity.lean) → [ThickComplexes/Cuts](../PresentedModules/ThickComplexes/Cuts.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `keeps_up`

In this subtree, [DefinableSubspaces.Basic](DefinableSubspaces/Basic.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Op} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{Keeps} \thinspace ( \mathsf{up} \thinspace j \thinspace a ) \thinspace ( j \thinspace X ) \leftrightarrow \mathsf{Keeps} \thinspace a \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_up
    {a : Op k} :
    Keeps (up j a) (j X) ↔ Keeps a X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ImageRanks"]
    m3["Mean"]
    m4["HallLemma"]
    m5["Shadow"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RankModules.Defs](Defs.lean) · [DefinableSubspaces.Basic](DefinableSubspaces/Basic.lean) · [StableRanks.ImageRanks](../SheavesAsTuples/StableRanks/ImageRanks.lean) · [Galois.Mean](Galois/Mean.lean) · [DefinableSubspaces.HallLemma](DefinableSubspaces/HallLemma.lean) · [DefinableSubspaces.Shadow](DefinableSubspaces/Shadow.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Charts](Charts/README.md) | 5 | [<code>cogen_space</code>](Charts/GoodSubsheaves.lean#L223) |
| [DefinableSubspaces](DefinableSubspaces/README.md) | 6 | [<code>rk_img_mul</code>](DefinableSubspaces/Basic.lean#L126) |
| [Galois](Galois/README.md) | 4 | [<code>Kron.Twin.exists_mean</code>](Galois/Descent.lean#L154) |
| [Heart](Heart/README.md) | 8 | [<code>exists_steps.</code>](Heart/TwistContinuity.lean#L70) |
| [Koszul](Koszul/README.md) | 3 | [<code>exists_small</code>](Koszul/SmallAlgebra.lean#L75) |
| [RationalFiltrations](RationalFiltrations/README.md) | 7 | [<code>exists_twinShadow</code>](RationalFiltrations/BoundedDepth.lean#L161) |
| [RationalSubmodules](RationalSubmodules/README.md) | 4 | [<code>nearly_regular</code>](RationalSubmodules/Main.lean#L104) |
| [Ultraproducts](Ultraproducts/README.md) | 5 | [<code>GradingLim.nearIso</code>](Ultraproducts/Operators.lean#L224) |
| [WildModules](WildModules/README.md) | 14 | [<code>acts_of_keeps</code>](WildModules/LimitField/RankMultiplicativity.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Kron</code>](Defs.lean#L16) | — | [SheavesAsTuples/GradingAction](../SheavesAsTuples/GradingAction.lean) |
| [GradingPerturbation.lean](GradingPerturbation.lean) | — | [<code>sameGraded_of_near</code>](GradingPerturbation.lean#L97) | [Defs](Defs.lean) |
| [NearlyInvariantSubobjects.lean](NearlyInvariantSubobjects.lean) | [<code>Kept</code>](NearlyInvariantSubobjects.lean#L53) | [<code>near_of_rows</code>](NearlyInvariantSubobjects.lean#L86) | [RationalSubmodules/InvariantFormulas](RationalSubmodules/InvariantFormulas.lean) |
| [WildCopies.lean](WildCopies.lean) | [<code>Copies</code>](WildCopies.lean#L11) | [<code>exists_sited</code>](WildCopies.lean#L98) | [WildModules/Defs](WildModules/Defs.lean) |
| [AlmostRationalModules.lean](AlmostRationalModules.lean) | [<code>NearMap</code>](AlmostRationalModules.lean#L14) | [<code>exists_sheaf</code>](AlmostRationalModules.lean#L58) | [NearlyInvariantSubobjects](NearlyInvariantSubobjects.lean) |
| [Main.lean](Main.lean) | [<code>IsMean</code>](Main.lean#L17) | [<code>algebraic_pieces</code>](Main.lean#L46) | [WildModules/Main](WildModules/Main.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheavesAsTuples | 17 | [FlatSubspaces/Main](../SheavesAsTuples/FlatSubspaces/Main.lean) → [Koszul/SmallAlgebra](Koszul/SmallAlgebra.lean) |
| Foundations | 12 | [Roots/SparseExpectedRank](../../Foundations/Galois/Roots/SparseExpectedRank.lean) → [LimitField/RankMultiplicativity](WildModules/LimitField/RankMultiplicativity.lean) |
| ShearedStability | 4 | [ShearedStability/KoszulTwist](../ShearedStability/KoszulTwist.lean) → [Heart/TwistContinuity](Heart/TwistContinuity.lean) |
| HallTheorem | 2 | [Angles/RankInHeart](../HallTheorem/Angles/RankInHeart.lean) → [Heart/Rank](Heart/Rank.lean) |
| SheafTests | 2 | [DivisorAlgebra/TowerFiltration](../SheafTests/DivisorAlgebra/TowerFiltration.lean) → [Koszul/NarrowSections](Koszul/NarrowSections.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 17 | [Ultraproducts/Operators](Ultraproducts/Operators.lean) → [AlgebraicClosure/UltraproductOperators](../MainTheorem/PiecesTheorem/AlgebraicClosure/UltraproductOperators.lean) |
| GenericFibre | 4 | [Heart/RegularObjects](Heart/RegularObjects.lean) → [Descent/Defs](../GenericFibre/Descent/Defs.lean) |
| PresentedModules | 2 | [Heart/TwistContinuity](Heart/TwistContinuity.lean) → [ThickComplexes/Cuts](../PresentedModules/ThickComplexes/Cuts.lean) |
