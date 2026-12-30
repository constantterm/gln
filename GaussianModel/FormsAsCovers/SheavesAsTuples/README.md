# Sheaves As Tuples

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples</code>

**Scope.** 10 local files, 50 Lean files including subdirectories, 5,196 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 86 def, 19 structure, 2 inductive, 6 abbrev, 4 instance, 497 theorem.

## Reading path

One exit from this directory is [StableRanks/MatrixPowersWords](StableRanks/MatrixPowersWords.lean), imported by [MainTheorem/PiecesTheorem/AmalgamationClosure](../MainTheorem/PiecesTheorem/AmalgamationClosure.lean). Follow that import in reverse to see the surrounding argument.

[StableRanks/MatrixPowersWords](StableRanks/MatrixPowersWords.lean) → [PiecesTheorem/AmalgamationClosure](../MainTheorem/PiecesTheorem/AmalgamationClosure.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `keeps_range`

In this directory, [SheavesAsTuples.Basic](Basic.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : p \cdot p = p )$

The conclusion is

$$
\mathsf{Keeps} \thinspace a \thinspace p . \mathsf{range} \leftrightarrow p \cdot ( a \cdot p ) = a \cdot p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_range
    (i : p * p = p) :
    Keeps a p.range ↔ p * (a * p) = a * p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ImageRanks"]
    m3["GradingAction"]
    m4["ShadowSubspace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SheavesAsTuples.Defs](Defs.lean) · [SheavesAsTuples.Basic](Basic.lean) · [StableRanks.ImageRanks](StableRanks/ImageRanks.lean) · [SheavesAsTuples.GradingAction](GradingAction.lean) · [SheavesAsTuples.ShadowSubspace](ShadowSubspace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlatSubspaces](FlatSubspaces/README.md) | 4 | [<code>HasPrecompactConjugates.rk_le</code>](FlatSubspaces/Main.lean#L103) |
| [IdempotentRanks](IdempotentRanks/README.md) | 6 | [<code>exists_agree</code>](IdempotentRanks/CompactPairing.lean#L66) |
| [JointHeights](JointHeights/README.md) | 4 | [<code>algClosedIn_jointHeights</code>](JointHeights/Main.lean#L103) |
| [SmallHeights](SmallHeights/README.md) | 4 | [<code>AlgOver</code>](SmallHeights/Defs.lean#L11) |
| [StableRankField](StableRankField/README.md) | 12 | [<code>rk_inf_formula</code>](StableRankField/FormulaIndependence.lean#L79) |
| [StableRanks](StableRanks/README.md) | 10 | [<code>exists_word_le</code>](StableRanks/MatrixPowersWords.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Definable</code>](Defs.lean#L21) | — | [OperatorCorrespondence/Homomorphisms](../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) |
| [Basic.lean](Basic.lean) | [<code>stabiliser</code>](Basic.lean#L76) | [<code>Mod.isSub_product</code>](Basic.lean#L134) | [Defs](Defs.lean) |
| [GradingAction.lean](GradingAction.lean) | [<code>part</code>](GradingAction.lean#L15) | [<code>exists_grading</code>](GradingAction.lean#L98) | [Basic](Basic.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>IsTuple</code>](ApproximateIsomorphisms.lean#L12) | [<code>exists_idem_off</code>](ApproximateIsomorphisms.lean#L134) | [GradingAction](GradingAction.lean) |
| [MeanOfGradings.lean](MeanOfGradings.lean) | [<code>Mod.Cuts</code>](MeanOfGradings.lean#L13) | [<code>Mod.exists_mean_copies</code>](MeanOfGradings.lean#L103) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |
| [GradingCancellation.lean](GradingCancellation.lean) | [<code>Embeds</code>](GradingCancellation.lean#L21) | [<code>Mod.sameFactors_of_relation</code>](GradingCancellation.lean#L110) | [MeanOfGradings](MeanOfGradings.lean) |
| [ShadowSubspace.lean](ShadowSubspace.lean) | — | [<code>exists_dominates</code>](ShadowSubspace.lean#L33) | [Basic](Basic.lean) |
| [StableRankInvariance.lean](StableRankInvariance.lean) | [<code>Mod.DominatesIntersectionRanks</code>](StableRankInvariance.lean#L57) | [<code>Mod.DominatesIntersectionRanks.isSub</code>](StableRankInvariance.lean#L74) | [GradingCancellation](GradingCancellation.lean) |
| [ClosedExtension.lean](ClosedExtension.lean) | — | [<code>exists_closed_hard</code>](ClosedExtension.lean#L27) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Mod.of</code>](Main.lean#L15) | [<code>theorem_A</code>](Main.lean#L55) | [StableRankInvariance](StableRankInvariance.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [Classes/GraphMaps](../../Foundations/Classes/GraphMaps.lean) → [StableRanks/ImageRanks](StableRanks/ImageRanks.lean) |
| MaassForms | 12 | [RichFields/Stack](../../MaassForms/RichFields/Stack.lean) → [FlatSubspaces/Main](FlatSubspaces/Main.lean) |
| Ramanujan | 5 | [HardFields/Main](../../Ramanujan/HardFields/Main.lean) → [SheavesAsTuples/ClosedExtension](ClosedExtension.lean) |
| AllRanks | 3 | [CountingFunctions/RoughBase](../../AllRanks/CountingFunctions/RoughBase.lean) → [JointHeights/PolynomialGrowth](JointHeights/PolynomialGrowth.lean) |
| HallTheorem | 3 | [HallTheorem/PigeonholePrinciple](../HallTheorem/PigeonholePrinciple.lean) → [StableRankField/GradingRepresentation](StableRankField/GradingRepresentation.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 17 | [FlatSubspaces/Main](FlatSubspaces/Main.lean) → [Koszul/SmallAlgebra](../RankModules/Koszul/SmallAlgebra.lean) |
| MainTheorem | 10 | [StableRanks/MatrixPowersWords](StableRanks/MatrixPowersWords.lean) → [PiecesTheorem/AmalgamationClosure](../MainTheorem/PiecesTheorem/AmalgamationClosure.lean) |
| HallTheorem | 4 | [SheavesAsTuples/MeanOfGradings](MeanOfGradings.lean) → [Gluing/NearlyIsomorphicTuples](../HallTheorem/Gluing/NearlyIsomorphicTuples.lean) |
| Bounds | 3 | [SheavesAsTuples/Basic](Basic.lean) → [Base/LocalRing](../Bounds/Base/LocalRing.lean) |
| Cover | 2 | [JointHeights/Main](JointHeights/Main.lean) → [ClassField/LagrangeGeneratedByConstants](../Cover/ClassField/LagrangeGeneratedByConstants.lean) |
