# Ordinary Count

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.OrdinaryCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 11,419 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 250 def, 29 structure, 43 abbrev, 1 instance, 740 theorem.

## Reading path

One exit from this directory is [CorrespondenceCounts](CorrespondenceCounts.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCount/CorrespondenceCounts](CorrespondenceCounts.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e1_iff`

In this directory, [OrdinaryCount.CosetCount](CosetCount.lean#L181) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) )$

The conclusion is

$$
\mathsf{WithZero} . \mathsf{exp} \thinspace ( 1 : \mathbb{Z} ) \cdot w \le 1 \leftrightarrow w \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e1_iff
    (w : WithZero (Multiplicative ℤ)) :
    WithZero.exp (1 : ℤ) * w ≤ 1 ↔ w < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degrees"]
    m1["CosetCount"]
    m2["StandardFlag"]
    m3["SubspaceProjections"]
    m4["ParahoricCosets"]
    m5["HeckeRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrdinaryCount.Degrees](Degrees.lean) · [OrdinaryCount.CosetCount](CosetCount.lean) · [OrdinaryCount.StandardFlag](StandardFlag.lean) · [UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [OrdinaryCount.ParahoricCosets](ParahoricCosets.lean) · [OrdinaryCount.HeckeRelations](HeckeRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardFlag.lean](StandardFlag.lean) | [<code>AllPlacesAboveLSetting</code>](StandardFlag.lean#L38) | [<code>rot_T</code>](StandardFlag.lean#L1353) | [Correspondences/Statement](../../ModuliSpaces/Correspondences/Statement.lean) |
| [Degrees.lean](Degrees.lean) | [<code>IsNormalisedAddValuation</code>](Degrees.lean#L16) | [<code>reducedCountsExist_of_cosU</code>](Degrees.lean#L1384) | [StandardFlag](StandardFlag.lean) |
| [LeviReduction.lean](LeviReduction.lean) | [<code>sqU</code>](LeviReduction.lean#L44) | [<code>ptB</code>](LeviReduction.lean#L1415) | [StandardFlag](StandardFlag.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>IsIwahoriEchelonMatrix</code>](CosetCount.lean#L808) | [<code>jumpNormalFormRotation_of_cosets</code>](CosetCount.lean#L1319) | [Degrees](Degrees.lean) |
| [MatchedTerms.lean](MatchedTerms.lean) | [<code>Cmp</code>](MatchedTerms.lean#L277) | [<code>liftK</code>](MatchedTerms.lean#L1029) | [LeviReduction](LeviReduction.lean) |
| [HeckeRelations.lean](HeckeRelations.lean) | [<code>ue</code>](HeckeRelations.lean#L108) | [<code>iwahoriHeckeRelations_of_cosU</code>](HeckeRelations.lean#L1471) | [CosetCount](CosetCount.lean) |
| [CorrespondenceCounts.lean](CorrespondenceCounts.lean) | [<code>CorrespondenceCombination₂</code>](CorrespondenceCounts.lean#L43) | [<code>endAbs_of</code>](CorrespondenceCounts.lean#L921) | [Degrees](Degrees.lean) |
| [ParahoricCosets.lean](ParahoricCosets.lean) | [<code>LocalFieldMatrix</code>](ParahoricCosets.lean#L91) | [<code>rotationChainOfWords_holds</code>](ParahoricCosets.lean#L2317) | [MatchedTerms](MatchedTerms.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [Lefschetz/WeightsAndTraces](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/WeightsAndTraces.lean) → [OrdinaryCount/CorrespondenceCounts](CorrespondenceCounts.lean) |
| AbelianVarieties | 7 | [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) → [OrdinaryCount/ParahoricCosets](ParahoricCosets.lean) |
| EtaleCohomology | 5 | [NearbyCycleOperators/ModelsAndPoints](../../EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) → [OrdinaryCount/CorrespondenceCounts](CorrespondenceCounts.lean) |
| ModuliSpaces | 4 | [IwahoriModels/BaseSchemes](../../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [OrdinaryCount/CorrespondenceCounts](CorrespondenceCounts.lean) |
| SiegelParabolic | 2 | [SiegelParabolic/TransversalCommutation](../SiegelParabolic/TransversalCommutation.lean) → [OrdinaryCount/HeckeRelations](HeckeRelations.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 32 | [OrdinaryCount/CorrespondenceCounts](CorrespondenceCounts.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| AbelianVarieties | 17 | [OrdinaryCount/Degrees](Degrees.lean) → [IsogenyChains/CompositeDeterminants](../../AbelianVarieties/IsogenyChains/CompositeDeterminants.lean) |
| EtaleCohomology | 3 | [OrdinaryCount/Degrees](Degrees.lean) → [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| Lattices | 2 | [OrdinaryCount/Degrees](Degrees.lean) → [Flags/FlagAdaptedLatticeBasis](../../Lattices/Flags/FlagAdaptedLatticeBasis.lean) |
| SiegelParabolic | 1 | [OrdinaryCount/StandardFlag](StandardFlag.lean) → [SiegelParabolic/TransversalCommutation](../SiegelParabolic/TransversalCommutation.lean) |
