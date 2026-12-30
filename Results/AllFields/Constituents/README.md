# Constituents

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Constituents</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,714 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 41 def, 3 structure, 1 inductive, 3 abbrev, 172 theorem.

## Reading path

One exit from this directory is [AutomorphicRealisation](AutomorphicRealisation.lean), imported by [AllFields/NonSemisimple/Main](../NonSemisimple/Main.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/AutomorphicRealisation](AutomorphicRealisation.lean) → [NonSemisimple/Main](../NonSemisimple/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `trace_iff`

In this directory, [Constituents.JordanHolderFactors](JordanHolderFactors.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \rbrace$

The conclusion is

$$
( \forall g , ( \rho \thinspace g ) . \mathsf{val} . \mathsf{trace} = \mathsf{total} \thinspace M \thinspace g ) \leftrightarrow \mathsf{factors} \thinspace \rho = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_iff
    {M} :
    (∀ g, (ρ g).val.trace = total M g) ↔ factors ρ = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricReciprocity.<br/>BrauerNesbitt"]
    m1["JordanHolderFactors"]
    m2["SubquotientCharpoly"]
    m3["Constituents.<br/>BrauerNesbitt"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IsobaricReciprocity.BrauerNesbitt](../../Clauses/AutomorphicForms/IsobaricReciprocity/BrauerNesbitt.lean) · [Constituents.JordanHolderFactors](JordanHolderFactors.lean) · [ProperMotives.SubquotientCharpoly](../ProperMotives/SubquotientCharpoly.lean) · [Constituents.BrauerNesbitt](BrauerNesbitt.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFactors.lean](TensorFactors.lean) | [<code>St</code>](TensorFactors.lean#L15) | [<code>exists_constituent</code>](TensorFactors.lean#L99) | <code>Mathlib.GroupTheory.NoncommPiCoprod</code> |
| [MultisegmentRanks.lean](MultisegmentRanks.lean) | [<code>rk</code>](MultisegmentRanks.lean#L11) | [<code>pair</code>](MultisegmentRanks.lean#L24) | <code>Mathlib</code> |
| [ZelevinskyOrderRealExponents.lean](ZelevinskyOrderRealExponents.lean) | [<code>Seg</code>](ZelevinskyOrderRealExponents.lean#L10) | [<code>chain</code>](ZelevinskyOrderRealExponents.lean#L158) | [MultisegmentRanks](MultisegmentRanks.lean) |
| [JordanHolderFactors.lean](JordanHolderFactors.lean) | [<code>rep</code>](JordanHolderFactors.lean#L31) | [<code>total_sum</code>](JordanHolderFactors.lean#L110) | [ProperMotives/SubquotientCharpoly](../ProperMotives/SubquotientCharpoly.lean) |
| [JacobsonDensityFactor.lean](JacobsonDensityFactor.lean) | [<code>Gen</code>](JacobsonDensityFactor.lean#L65) | [<code>exists_alg</code>](JacobsonDensityFactor.lean#L81) | [ParabolicInduction/Exactness](../../../Functoriality/Statements/PadicGroups/ParabolicInduction/Exactness.lean) |
| [InductionInStages.lean](InductionInStages.lean) | — | [<code>refine_subQ</code>](InductionInStages.lean#L83) | [ParabolicInduction/LanglandsExternalTensorProducts](../../../Functoriality/Statements/PadicGroups/ParabolicInduction/LanglandsExternalTensorProducts.lean) |
| [Coarsening.lean](Coarsening.lean) | — | [<code>coarsen_subQ</code>](Coarsening.lean#L153) | [InductionInStages](InductionInStages.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>inf_move</code>](LocalComponents.lean#L41) | [InducedModules/OrthogonalProjection](../../../Functoriality/Statements/AutomorphicForms/InducedModules/OrthogonalProjection.lean) |
| [LocalToGlobalMapsFactor.lean](LocalToGlobalMapsFactor.lean) | [<code>Zero</code>](LocalToGlobalMapsFactor.lean#L19) | [<code>exists_H</code>](LocalToGlobalMapsFactor.lean#L104) | [JacobsonDensityFactor](JacobsonDensityFactor.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>ind_fg</code>](FiniteGeneration.lean#L17) | [IrreducibleQuotient/Main](../../../Functoriality/Statements/AutomorphicForms/IrreducibleQuotient/Main.lean) |
| [HodgeTateRange.lean](HodgeTateRange.lean) | — | [<code>sharp_range</code>](HodgeTateRange.lean#L58) | [HodgeNumbers/Main](../../Clauses/PadicHodgeTheory/HodgeNumbers/Main.lean) |
| [LanglandsLemma.lean](LanglandsLemma.lean) | [<code>IsStabilityOperator</code>](LanglandsLemma.lean#L22) | [<code>st_constituent</code>](LanglandsLemma.lean#L67) | [FiniteGeneration](FiniteGeneration.lean) |
| [LocalTensorFactor.lean](LocalTensorFactor.lean) | — | [<code>st_factor</code>](LocalTensorFactor.lean#L60) | [LocalToGlobalMapsFactor](LocalToGlobalMapsFactor.lean) |
| [Products.lean](Products.lean) | — | [<code>main</code>](Products.lean#L141) | [Coarsening](Coarsening.lean) |
| [ZelevinskyOrder.lean](ZelevinskyOrder.lean) | — | [<code>st_order</code>](ZelevinskyOrder.lean#L26) | [ZelevinskyOrderRealExponents](ZelevinskyOrderRealExponents.lean) |
| [ZelevinskySubquotient.lean](ZelevinskySubquotient.lean) | — | [<code>st_subquotient</code>](ZelevinskySubquotient.lean#L10) | [Products](Products.lean) |
| [Defs.lean](Defs.lean) | [<code>Piece</code>](Defs.lean#L20) | — | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) |
| [Companions.lean](Companions.lean) | [<code>Agree</code>](Companions.lean#L19) | [<code>companion</code>](Companions.lean#L46) | [Purity/Companions](../Purity/Companions.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | — | [<code>characters</code>](BrauerNesbitt.lean#L40) | [Defs](Defs.lean) |
| [HodgeTateSubquotients.lean](HodgeTateSubquotients.lean) | — | [<code>hodge</code>](HodgeTateSubquotients.lean#L11) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>constituents</code>](Main.lean#L38) | [Defs](Defs.lean) |
| [PerfectPairings.lean](PerfectPairings.lean) | — | [<code>pairing</code>](PerfectPairings.lean#L126) | [Defs](Defs.lean) |
| [CharacterBounds.lean](CharacterBounds.lean) | [<code>Good</code>](CharacterBounds.lean#L104) | [<code>bound</code>](CharacterBounds.lean#L246) | [PerfectPairings](PerfectPairings.lean) |
| [BoundsOverNumberField.lean](BoundsOverNumberField.lean) | [<code>Piece.along</code>](BoundsOverNumberField.lean#L19) | [<code>boundOver</code>](BoundsOverNumberField.lean#L81) | [OpenVarieties/Models](../OpenVarieties/Models.lean) |
| [AutomorphicRealisation.lean](AutomorphicRealisation.lean) | — | [<code>st_support</code>](AutomorphicRealisation.lean#L50) | [NonSemisimple/IwahoriFixedVectors](../NonSemisimple/IwahoriFixedVectors.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>parts</code>](CuspForms.lean#L44) | [Companions](Companions.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 10 | [HasseWeilTransport/Main](../../Clauses/NumberFields/HasseWeilTransport/Main.lean) → [Constituents/AutomorphicRealisation](AutomorphicRealisation.lean) |
| Functoriality | 10 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [Constituents/ZelevinskyOrder](ZelevinskyOrder.lean) |
| NonSemisimple | 5 | [NonSemisimple/IwahoriFixedVectors](../NonSemisimple/IwahoriFixedVectors.lean) → [Constituents/AutomorphicRealisation](AutomorphicRealisation.lean) |
| ProperMotives | 3 | [ProperMotives/TwistsAndSubquotients](../ProperMotives/TwistsAndSubquotients.lean) → [Constituents/CuspForms](CuspForms.lean) |
| OpenVarieties | 2 | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) → [Constituents/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenVarieties | 8 | [Constituents/BoundsOverNumberField](BoundsOverNumberField.lean) → [OpenVarieties/WeightsAndConstituents](../OpenVarieties/WeightsAndConstituents.lean) |
| NonSemisimple | 5 | [Constituents/AutomorphicRealisation](AutomorphicRealisation.lean) → [NonSemisimple/Main](../NonSemisimple/Main.lean) |
| FiniteOrderAutomorphisms | 2 | [Constituents/Companions](Companions.lean) → [FiniteOrderAutomorphisms/IsotypicParts](../FiniteOrderAutomorphisms/IsotypicParts.lean) |
