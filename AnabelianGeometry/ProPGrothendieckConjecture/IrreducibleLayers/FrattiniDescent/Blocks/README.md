# Blocks

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.Blocks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 988 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [RankAndTraces](RankAndTraces.lean), imported by [VirtuallySolubleAction/UniversalCharacter/FoxVectors](../../../VirtuallySolubleAction/UniversalCharacter/FoxVectors.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/RankAndTraces](RankAndTraces.lean) → [UniversalCharacter/FoxVectors](../../../VirtuallySolubleAction/UniversalCharacter/FoxVectors.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algebraMap_comp_mem_continuousWithDenominator`

In this directory, [Blocks.CommonDenominator](CommonDenominator.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : V \to P \rbrace$

- $( c : \mathsf{Continuous} \thinspace f )$

Here $\mathbf{N1}$ denotes `continuousWithDenominator`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace P \thinspace K \thinspace \circ f \in \mathbf{N1} \thinspace P \thinspace K \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_comp_mem_continuousWithDenominator
    {f : V → P}
    (c : Continuous f) :
    algebraMap P K ∘ f ∈ continuousWithDenominator P K V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceDeterminant<br/>Statements"]
    m1["CommonDenominator"]
    m2["SplitInAllDirections"]
    m3["GramDeterminant"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[IrreducibleLayers.TraceDeterminantStatements](../../TraceDeterminantStatements.lean) · [Blocks.CommonDenominator](CommonDenominator.lean) · [Blocks.SplitInAllDirections](SplitInAllDirections.lean) · [Blocks.GramDeterminant](GramDeterminant.lean) · [Lemmas.Part01](../Lemmas/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>continuousWithDenominator</code>](CommonDenominator.lean#L62) | [<code>exists_common_denominator_bilinear</code>](CommonDenominator.lean#L83) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [RankAndTraces.lean](RankAndTraces.lean) | [<code>commutatorValues</code>](RankAndTraces.lean#L12) | [<code>trace_eq_of_linearIndependent_cocycles</code>](RankAndTraces.lean#L103) | [Cohomology/UniversalCharacter](../../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| [GeneratedRelation.lean](GeneratedRelation.lean) | — | [<code>reflTransGen_of_closure_eq_top</code>](GeneratedRelation.lean#L89) | [FrattiniDescent/CocycleExtension](../CocycleExtension.lean) |
| [SplitInAllDirections.lean](SplitInAllDirections.lean) | [<code>g3p</code>](SplitInAllDirections.lean#L8) | [<code>hasInvariantCupProductPrimitives_of_split</code>](SplitInAllDirections.lean#L42) | [RankAndTraces](RankAndTraces.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>functionStabilizer</code>](QuotientCharacters.lean#L11) | [<code>exists_quotient_characters_on_generators</code>](QuotientCharacters.lean#L48) | [GeneratedRelation](GeneratedRelation.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>gram_det_ne_zero_of_linked_blocks</code>](GramDeterminant.lean#L48) | [SplitInAllDirections](SplitInAllDirections.lean) |
| [SplittingOnBasis.lean](SplittingOnBasis.lean) | — | [<code>hasInvariantCupProductPrimitives_of_basis</code>](SplittingOnBasis.lean#L86) | [SplitInAllDirections](SplitInAllDirections.lean) |
| [Main.lean](Main.lean) | — | [<code>g3_of</code>](Main.lean#L13) | [SplittingOnBasis](SplittingOnBasis.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 5 | [Cohomology/CocyclesWithGivenValues](../../SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [Blocks/RankAndTraces](RankAndTraces.lean) |
| TraceDeterminantStatements.lean | 2 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [Blocks/RankAndTraces](RankAndTraces.lean) |
| CocycleExtension.lean | 1 | [FrattiniDescent/CocycleExtension](../CocycleExtension.lean) → [Blocks/GeneratedRelation](GeneratedRelation.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [Blocks/GeneratedRelation](GeneratedRelation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 5 | [Blocks/GeneratedRelation](GeneratedRelation.lean) → [JumpDivisors/Walls](../../../VirtuallySolubleAction/JumpDivisors/Walls.lean) |
| InertiaAction | 3 | [Blocks/GeneratedRelation](GeneratedRelation.lean) → [Irreducibility/TranslatedSeries](../../InertiaAction/Irreducibility/TranslatedSeries.lean) |
| InfiniteGeometricImage | 1 | [Blocks/RankAndTraces](RankAndTraces.lean) → [Steps/Part07](../../../InfiniteGeometricImage/LevelQuotients/Steps/Part07.lean) |
| IrreducibleLayer | 1 | [Blocks/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [Blocks/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
