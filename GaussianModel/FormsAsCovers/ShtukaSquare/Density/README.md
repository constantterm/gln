# Density

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Density</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,347 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 17 structure, 4 abbrev, 1 instance, 155 theorem.

## Reading path

One exit from this directory is [Square](Square.lean), imported by [ShtukaSquare/Towers/Square](../Towers/Square.lean). Follow that import in reverse to see the surrounding argument.

[Density/Square](Square.lean) → [Towers/Square](../Towers/Square.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_val`

In this directory, [Density.RuzsaCovering](RuzsaCovering.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : A . \mathsf{Countable} )$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace ( \mathsf{Subtype} . \mathsf{val} : A \to F ) \leftrightarrow \forall a \in A , \mathsf{Lies} \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_val
    (c : A.Countable) :
    Lies S (Subtype.val : A → F) ↔ ∀ a ∈ A, Lies S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyVanishing"]
    m1["RuzsaCovering"]
    m2["SiegelLemma"]
    m3["RankPullback"]
    m4["ApproximateCombination"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Density.NearlyVanishing](NearlyVanishing.lean) · [Density.RuzsaCovering](RuzsaCovering.lean) · [Density.SiegelLemma](SiegelLemma.lean) · [RankFunctions.RankPullback](../../MainTheorem/Robustness/RankFunctions/RankPullback.lean) · [SharpLaw.ApproximateCombination](../ThickPoint/SharpLaw/ApproximateCombination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rosenlicht.lean](Rosenlicht.lean) | [<code>IsMean</code>](Rosenlicht.lean#L30) | [<code>exists_points</code>](Rosenlicht.lean#L132) | [CountingFunctions/Hull](../../../AllRanks/CountingFunctions/Hull.lean) |
| [NearlyVanishing.lean](NearlyVanishing.lean) | [<code>Places</code>](NearlyVanishing.lean#L136) | [<code>faint_range</code>](NearlyVanishing.lean#L215) | [Matrix/Theorems](../../../QuaternionForms/Length/Matrix/Theorems.lean) |
| [IteratedExchange.lean](IteratedExchange.lean) | [<code>Graded</code>](IteratedExchange.lean#L14) | [<code>NearCongruenceData.reduces</code>](IteratedExchange.lean#L171) | [NearlyVanishing](NearlyVanishing.lean) |
| [RuzsaCovering.lean](RuzsaCovering.lean) | [<code>HasRuzsaCover</code>](RuzsaCovering.lean#L71) | [<code>exists_spectator</code>](RuzsaCovering.lean#L145) | [NearlyVanishing](NearlyVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>Equation</code>](Defs.lean#L17) | [<code>Inside.map</code>](Defs.lean#L34) | [IteratedExchange](IteratedExchange.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | [<code>LiesOnSites</code>](SiegelLemma.lean#L17) | [<code>positive_rank</code>](SiegelLemma.lean#L119) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>Valuations</code>](Product.lean#L14) | [<code>exists_equation</code>](Product.lean#L32) | [SiegelLemma](SiegelLemma.lean) |
| [Tower.lean](Tower.lean) | [<code>Origin</code>](Tower.lean#L40) | [<code>Generates.isThick</code>](Tower.lean#L171) | [Product](Product.lean) |
| [Refinement.lean](Refinement.lean) | [<code>Finer</code>](Refinement.lean#L82) | [<code>genericCount_le</code>](Refinement.lean#L171) | [ShtukaField/Genericity](../../../AllRanks/ShtukaField/Genericity.lean) |
| [Mautner.lean](Mautner.lean) | [<code>comap</code>](Mautner.lean#L26) | [<code>continuous_adelic</code>](Mautner.lean#L98) | [Rosenlicht](Rosenlicht.lean) |
| [Values.lean](Values.lean) | [<code>irregularity</code>](Values.lean#L53) | [<code>dist_values_le</code>](Values.lean#L119) | [Mautner](Mautner.lean) |
| [GeometricallyIrreducible.lean](GeometricallyIrreducible.lean) | [<code>successes</code>](GeometricallyIrreducible.lean#L10) | [<code>exc_point_le_of_orbit</code>](GeometricallyIrreducible.lean#L115) | [Mautner](Mautner.lean) |
| [FarCycles.lean](FarCycles.lean) | — | [<code>exists_directions</code>](FarCycles.lean#L98) | [Values](Values.lean) |
| [Square.lean](Square.lean) | [<code>IsSquare</code>](Square.lean#L18) | [<code>exists_lift</code>](Square.lean#L151) | [FarCycles](FarCycles.lean) |
| [Hodge.lean](Hodge.lean) | [<code>hodgeOrigin</code>](Hodge.lean#L17) | [<code>exists_cell</code>](Hodge.lean#L23) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | [<code>valuations</code>](Main.lean#L84) | [<code>isThick_of_pairs</code>](Main.lean#L130) | [Hodge](Hodge.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 7 | [CountingFunctions/PolynomialGrowth](../../../AllRanks/CountingFunctions/PolynomialGrowth.lean) → [Density/GeometricallyIrreducible](GeometricallyIrreducible.lean) |
| Towers | 3 | [Towers/SquareTower](../Towers/SquareTower.lean) → [Density/Main](Main.lean) |
| ThickDiagonal | 2 | [ThickDiagonal/FiniteRank](../ThickDiagonal/FiniteRank.lean) → [Density/Main](Main.lean) |
| FibrePowers | 1 | [Shtuka/Points](../../FibrePowers/Shtuka/Points.lean) → [Density/FarCycles](FarCycles.lean) |
| Foundations | 1 | [Smoothing/SupermodularMaxima](../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Density/Rosenlicht](Rosenlicht.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPoint | 8 | [Density/Main](Main.lean) → [Embedding/Main](../ThickPoint/Embedding/Main.lean) |
| MainTheorem | 4 | [Density/Square](Square.lean) → [Legs/FibrePower](../../MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |
| Towers | 3 | [Density/Square](Square.lean) → [Towers/Square](../Towers/Square.lean) |
| Cover | 1 | [Density/Rosenlicht](Rosenlicht.lean) → [ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean) |
| ModuleRanks | 1 | [Density/Tower](Tower.lean) → [Models/GeneratingVector](../ModuleRanks/Models/GeneratingVector.lean) |
