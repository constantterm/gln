# Frames

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Frames</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 683 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 14 structure, 6 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PatchedComplexes/Patching/Hypotheses](../Patching/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Defs](Defs.lean) → [Patching/Hypotheses](../Patching/Hypotheses.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_append`

In this directory, [Frames.GradedMapCalculus](GradedMapCalculus.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta \thinspace \eta^{\prime} : \mathsf{List} \thinspace ( \mathsf{Cap} \thinspace r ) )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \eta + + \eta^{\prime} ) = \mathsf{deg} \thinspace \eta + \mathsf{deg} \thinspace \eta^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_append
    (η η' : List (Cap r)) :
    deg (η ++ η') = deg η + deg η'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GradedMapCalculus"]
    m2["Semilinear"]
    m3["Conjugation.Main"]
    m4["Intertwining.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frames.Defs](Defs.lean) · [Frames.GradedMapCalculus](GradedMapCalculus.lean) · [BruhatCochains.Semilinear](../BruhatCochains/Semilinear.lean) · [Conjugation.Main](../../Complexes/OrdinaryChains/Conjugation/Main.lean) · [Intertwining.Main](../Intertwining/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedMaps.lean](GradedMaps.lean) | [<code>IsTop</code>](GradedMaps.lean#L45) | [<code>mat_same</code>](GradedMaps.lean#L16) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L19) | — | [GradedMaps](GradedMaps.lean) |
| [HypothesisDefs.lean](HypothesisDefs.lean) | [<code>OperatorComplex</code>](HypothesisDefs.lean#L8) | — | [GradedMaps](GradedMaps.lean) |
| [GradedMapCalculus.lean](GradedMapCalculus.lean) | [<code>nulls</code>](GradedMapCalculus.lean#L90) | [<code>Null.square</code>](GradedMapCalculus.lean#L243) | [Defs](Defs.lean) |
| [CompressionCoefficients.lean](CompressionCoefficients.lean) | [<code>Eqv</code>](CompressionCoefficients.lean#L12) | [<code>word</code>](CompressionCoefficients.lean#L111) | [Compression/NullEntries](../Compression/NullEntries.lean) |
| [Compression.lean](Compression.lean) | — | [<code>compress</code>](Compression.lean#L74) | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) |
| [Boundary.lean](Boundary.lean) | — | [<code>map_bdryAll</code>](Boundary.lean#L24) | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compression | 4 | [Compression/DerivationBaseChange](../Compression/DerivationBaseChange.lean) → [Frames/Compression](Compression.lean) |
| RigidSpaces | 2 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [Frames/Compression](Compression.lean) |
| Cyclicity | 1 | [Cyclicity/Defs](../Cyclicity/Defs.lean) → [Frames/Compression](Compression.lean) |
| Points | 1 | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) → [Frames/Boundary](Boundary.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [Frames/GradedMapCalculus](GradedMapCalculus.lean) → [Conjugation/Main](../../Complexes/OrdinaryChains/Conjugation/Main.lean) |
| Patching | 6 | [Frames/Defs](Defs.lean) → [Patching/Hypotheses](../Patching/Hypotheses.lean) |
| AllFieldsProofs | 5 | [Frames/GradedMapCalculus](GradedMapCalculus.lean) → [HomologyModel/MirrorMatrices](../../../AllFieldsProofs/BlockStep/HomologyModel/MirrorMatrices.lean) |
| EveryField | 5 | [Frames/GradedMapCalculus](GradedMapCalculus.lean) → [GoodMapLemmas/CyclicResolutions](../../EveryField/RankInduction/Exchange/GoodMapLemmas/CyclicResolutions.lean) |
| Reflection | 5 | [Frames/GradedMapCalculus](GradedMapCalculus.lean) → [Reflection/TranspositionMaps](../Reflection/TranspositionMaps.lean) |
