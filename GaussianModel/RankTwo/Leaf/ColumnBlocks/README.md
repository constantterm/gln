# Column Blocks

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks</code>

**Scope.** 14 local files, 46 Lean files including subdirectories, 5,319 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 25 structure, 1 inductive, 10 abbrev, 1 instance, 375 theorem.

## Reading path

One exit from this directory is [Frames/Main](Frames/Main.lean), imported by [FibreToQuadrics/Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Frames/Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_stable`

In this directory, [ColumnBlocks.OuterVanishingChain](OuterVanishingChain.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} \to \mathbb{R} )$

- $( p : 0 \lt B )$

- $( h : f \thinspace a - f \thinspace ( a + B \cdot m ) \le B \cdot c )$

The conclusion is

$$
\exists i \ge a , i + m \le a + B \cdot m \land f \thinspace i - f \thinspace ( i + m ) \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stable
    (f : ℕ → ℝ)
    (p : 0 < B)
    (h : f a - f (a + B * m) ≤ B * c) :
    ∃ i ≥ a, i + m ≤ a + B * m ∧ f i - f (i + m) ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HighPowerGeneration"]
    m1["OuterVanishingChain"]
    m2["MonomialSection"]
    m3["Minimiser"]
    m4["Flags"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ColumnBlocks.HighPowerGeneration](HighPowerGeneration.lean) · [ColumnBlocks.OuterVanishingChain](OuterVanishingChain.lean) · [ColumnBlocks.MonomialSection](MonomialSection.lean) · [LangtonValuedLattices.Minimiser](../../Foundations/LangtonValuedLattices/Minimiser.lean) · [ColumnBlocks.Flags](Flags.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decomposition](Decomposition/README.md) | 7 | [<code>InPiece</code>](Decomposition/Defs.lean#L9) |
| [Frames](Frames/README.md) | 11 | [<code>_root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits</code>](Frames/Main.lean#L122) |
| [Limits](Limits/README.md) | 7 | [<code>HasColumnBlocks.supplies</code>](Limits/Main.lean#L50) |
| [Spans](Spans/README.md) | 7 | [<code>eventually_spanned</code>](Spans/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmoduleValues.lean](SubmoduleValues.lean) | [<code>Target</code>](SubmoduleValues.lean#L151) | [<code>gap_mul</code>](SubmoduleValues.lean#L192) | [Columns/PointLengths](../Columns/PointLengths.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L26) | [<code>degree_turned</code>](Defs.lean#L44) | [Descent/Module](../../Descent/Module.lean) |
| [HighPowerGeneration.lean](HighPowerGeneration.lean) | [<code>HasFlag</code>](HighPowerGeneration.lean#L10) | [<code>Target.mean_le</code>](HighPowerGeneration.lean#L105) | [SubmoduleValues](SubmoduleValues.lean) |
| [MonomialSection.lean](MonomialSection.lean) | [<code>Monomial</code>](MonomialSection.lean#L10) | [<code>Monomial.gap_cut</code>](MonomialSection.lean#L98) | [SubmoduleValues](SubmoduleValues.lean) |
| [Monomials.lean](Monomials.lean) | [<code>HasMonomial</code>](Monomials.lean#L28) | [<code>all</code>](Monomials.lean#L56) | [MonomialSection](MonomialSection.lean) |
| [OuterVanishingChain.lean](OuterVanishingChain.lean) | [<code>Ladder</code>](OuterVanishingChain.lean#L36) | [<code>flag</code>](OuterVanishingChain.lean#L117) | [MonomialSection](MonomialSection.lean) |
| [TubeLattices.lean](TubeLattices.lean) | [<code>level</code>](TubeLattices.lean#L13) | [<code>exists_off</code>](TubeLattices.lean#L124) | [SubmoduleValues](SubmoduleValues.lean) |
| [DegreeUpperBound.lean](DegreeUpperBound.lean) | [<code>Exponent</code>](DegreeUpperBound.lean#L17) | [<code>ceiling</code>](DegreeUpperBound.lean#L73) | [TubeLattices](TubeLattices.lean) |
| [SpanningRelations.lean](SpanningRelations.lean) | [<code>Spread</code>](SpanningRelations.lean#L14) | [<code>exists_aux</code>](SpanningRelations.lean#L112) | [TubeLattices](TubeLattices.lean) |
| [OuterSectionPair.lean](OuterSectionPair.lean) | [<code>Suits</code>](OuterSectionPair.lean#L50) | [<code>monomials</code>](OuterSectionPair.lean#L75) | [DegreeUpperBound](DegreeUpperBound.lean) |
| [Flags.lean](Flags.lean) | [<code>Grows</code>](Flags.lean#L114) | [<code>Grows.eventually_hasFlagOfMeanOrder</code>](Flags.lean#L126) | [OuterSectionPair](OuterSectionPair.lean) |
| [VanishingGenerators.lean](VanishingGenerators.lean) | [<code>Vanishing</code>](VanishingGenerators.lean#L12) | [<code>Grows.orders</code>](VanishingGenerators.lean#L171) | [Flags](Flags.lean) |
| [BlockRelations.lean](BlockRelations.lean) | [<code>Calibrates</code>](BlockRelations.lean#L48) | [<code>Grows.plain</code>](BlockRelations.lean#L109) | [VanishingGenerators](VanishingGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cell</code>](Main.lean#L81) | [BlockRelations](BlockRelations.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 26 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Frames/Basic](Frames/Basic.lean) |
| Points | 14 | [Frames/Main](../../Points/Balance/Frames/Main.lean) → [Frames/Main](Frames/Main.lean) |
| MainComponent | 10 | [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) → [Frames/Main](Frames/Main.lean) |
| Columns | 7 | [Columns/BlockChangeOfBasis](../Columns/BlockChangeOfBasis.lean) → [ColumnBlocks/TubeLattices](TubeLattices.lean) |
| Congruence | 3 | [Types/Leaves](../../Congruence/FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](Limits/Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 2 | [Frames/Main](Frames/Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) |
| SignComparison | 1 | [Frames/BezoutBound](Frames/BezoutBound.lean) → [Scaling/StableHullBlocks](../../SignComparison/Twist/Scaling/StableHullBlocks.lean) |
