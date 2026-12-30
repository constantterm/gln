# Join

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join</code>

**Scope.** 24 local files, 32 Lean files including subdirectories, 4,132 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 38 def, 18 structure, 1 inductive, 13 abbrev, 397 theorem.

## Reading path

One exit from this directory is [CriticalPartsArc](CriticalPartsArc.lean), imported by [RankInduction/Exchange/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Join/CriticalPartsArc](CriticalPartsArc.lean) → [Exchange/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `germ_mono`

In this directory, [Join.Algebra](Algebra.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : J \le J^{\prime} )$

The conclusion is

$$
\mathsf{germ} \thinspace \pi \thinspace g \thinspace J \le \mathsf{germ} \thinspace \pi \thinspace g \thinspace J^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germ_mono
    (l : J ≤ J') :
    germ π g J ≤ germ π g J'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NeighbourhoodDefs"]
    m1["Algebra"]
    m2["Germs"]
    m3["MinimalComplexes"]
    m4["PurePointRing"]
    m5["PartResolution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Join.NeighbourhoodDefs](NeighbourhoodDefs.lean) · [Join.Algebra](Algebra.lean) · [RankInduction.Germs](../../Germs.lean) · [RieszProjector.MinimalComplexes](../../../../RigidSpaces/RieszProjector/MinimalComplexes.lean) · [Join.PurePointRing](PurePointRing.lean) · [Join.PartResolution](PartResolution.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SheetLemmas](SheetLemmas/README.md) | 3 | [<code>exists_relWt_generators</code>](SheetLemmas/SheetOverWeights.lean#L78) |
| [SimpleTransformLemmas](SimpleTransformLemmas/README.md) | 1 | [<code>chr_ext</code>](SimpleTransformLemmas/CharacterExtensionality.lean#L115) |
| [TransportLemmas](TransportLemmas/README.md) | 4 | [<code>baseChange_blkWild_permuted</code>](TransportLemmas/Hypotheses.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeighbourhoodDefs.lean](NeighbourhoodDefs.lean) | [<code>IsNbhd</code>](NeighbourhoodDefs.lean#L6) | — | <code>Mathlib</code> |
| [CharacterPartDefs.lean](CharacterPartDefs.lean) | [<code>OrdinaryComplexParts</code>](CharacterPartDefs.lean#L10) | — | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) |
| [NeighbourhoodExistence.lean](NeighbourhoodExistence.lean) | [<code>Stalk</code>](NeighbourhoodExistence.lean#L10) | [<code>main</code>](NeighbourhoodExistence.lean#L186) | [NeighbourhoodDefs](NeighbourhoodDefs.lean) |
| [PartBaseChange.lean](PartBaseChange.lean) | [<code>up</code>](PartBaseChange.lean#L24) | [<code>Resolves.eqv</code>](PartBaseChange.lean#L178) | [CharacterPartDefs](CharacterPartDefs.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>ribbon_of_arc</code>](Algebra.lean#L92) | [NeighbourhoodDefs](NeighbourhoodDefs.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>indep</code>](Neighbourhood.lean#L104) | [NeighbourhoodExistence](NeighbourhoodExistence.lean) |
| [WholeComplexes.lean](WholeComplexes.lean) | [<code>Pure</code>](WholeComplexes.lean#L114) | [<code>Resolves.meet</code>](WholeComplexes.lean#L174) | [PartBaseChange](PartBaseChange.lean) |
| [PartResolution.lean](PartResolution.lean) | [<code>hm</code>](PartResolution.lean#L111) | [<code>unit_sum</code>](PartResolution.lean#L226) | [Algebra](Algebra.lean) |
| [ResolutionLift.lean](ResolutionLift.lean) | — | [<code>lift</code>](ResolutionLift.lean#L98) | [PartResolution](PartResolution.lean) |
| [PrimitiveIdempotents.lean](PrimitiveIdempotents.lean) | — | [<code>_root_.ArtinAllFields.EF.RankInduction₂.Ex.regular_of_sup</code>](PrimitiveIdempotents.lean#L50) | [ResolutionLift](ResolutionLift.lean) |
| [Defs.lean](Defs.lean) | [<code>CharacterOrdering.Path</code>](Defs.lean#L16) | — | [CharacterPartDefs](CharacterPartDefs.lean) |
| [OrderingAction.lean](OrderingAction.lean) | [<code>IsLevelVariable</code>](OrderingAction.lean#L179) | [<code>map_wtsR_permR</code>](OrderingAction.lean#L258) | [Defs](Defs.lean) |
| [StageRingsDefs.lean](StageRingsDefs.lean) | [<code>Ex.Stages</code>](StageRingsDefs.lean#L11) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ComplexChoices.cxR_triangle</code>](Basic.lean#L95) | [OrderingAction](OrderingAction.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>Ex.exists_clear</code>](Sheet.lean#L79) | [OrderingAction](OrderingAction.lean) |
| [ThetaValues.lean](ThetaValues.lean) | — | [<code>expand</code>](ThetaValues.lean#L135) | [Basic](Basic.lean) |
| [SimpleTransforms.lean](SimpleTransforms.lean) | [<code>chartOrdinaryComplex</code>](SimpleTransforms.lean#L19) | [<code>IsOrderingTransform.comp</code>](SimpleTransforms.lean#L137) | [OrderingAction](OrderingAction.lean) |
| [FlatLinePoint.lean](FlatLinePoint.lean) | — | [<code>ComplexChoices.exists_reads</code>](FlatLinePoint.lean#L19) | [Defs](Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>Ex.Stages.transport</code>](Transport.lean#L14) | [TransportLemmas/Hypotheses](TransportLemmas/Hypotheses.lean) |
| [OrdinaryResolution.lean](OrdinaryResolution.lean) | [<code>HasLine</code>](OrdinaryResolution.lean#L37) | [<code>resolves</code>](OrdinaryResolution.lean#L89) | [FlatLinePoint](FlatLinePoint.lean) |
| [PurePointRing.lean](PurePointRing.lean) | [<code>Ctx</code>](PurePointRing.lean#L46) | [<code>Site.ord</code>](PurePointRing.lean#L212) | [OrdinaryResolution](OrdinaryResolution.lean) |
| [CriticalFlatDeformation.lean](CriticalFlatDeformation.lean) | [<code>Leg</code>](CriticalFlatDeformation.lean#L14) | [<code>Site.crit</code>](CriticalFlatDeformation.lean#L48) | [PurePointRing](PurePointRing.lean) |
| [PathProduct.lean](PathProduct.lean) | [<code>Red</code>](PathProduct.lean#L32) | [<code>path</code>](PathProduct.lean#L168) | [PurePointRing](PurePointRing.lean) |
| [CriticalPartsArc.lean](CriticalPartsArc.lean) | — | [<code>Steps.exchange</code>](CriticalPartsArc.lean#L176) | [PathProduct](PathProduct.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [Complexes/FiniteTriangle](../../Complexes/FiniteTriangle.lean) → [Join/Basic](Basic.lean) |
| PatchedComplexes | 6 | [PatchedComplexes/Patching](../../../PatchedComplexes/Patching.lean) → [TransportLemmas/MatrixCoefficientClass](TransportLemmas/MatrixCoefficientClass.lean) |
| AllFieldsProofs | 5 | [NullPrimitivePart/RegularParameter](../../../../../AllFieldsProofs/EveryField/NullPrimitivePart/RegularParameter.lean) → [Join/PrimitiveIdempotents](PrimitiveIdempotents.lean) |
| UnipotentRadical | 5 | [UnipotentRadical/Main](../UnipotentRadical/Main.lean) → [Join/SimpleTransforms](SimpleTransforms.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Join/CriticalPartsArc](CriticalPartsArc.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 26 | [Join/CriticalFlatDeformation](CriticalFlatDeformation.lean) → [Families/Main](../../Purity/Families/Main.lean) |
| AllFieldsProofs | 3 | [Join/CharacterPartDefs](CharacterPartDefs.lean) → [NullPrimitivePart/Vanishing](../../../../../AllFieldsProofs/EveryField/NullPrimitivePart/Vanishing.lean) |
| PatchedComplexes | 2 | [Join/FlatLinePoint](FlatLinePoint.lean) → [AutomorphicLocus/PureSpecialisation](../../../PatchedComplexes/AutomorphicLocus/PureSpecialisation.lean) |
| Compressions | 1 | [Join/ThetaValues](ThetaValues.lean) → [ThinPolynomials/HeckeFraction](../../../Compressions/ThinPolynomials/HeckeFraction.lean) |
| Main.lean | 1 | [Join/CriticalPartsArc](CriticalPartsArc.lean) → [Exchange/Main](../Main.lean) |
