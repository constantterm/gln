# Good Map Lemmas

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.GoodMapLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 447 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [CyclicResolutions](CyclicResolutions.lean), imported by [Exchange/Join/PrimitiveIdempotents](../Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [Join/PrimitiveIdempotents](../Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsAug.bot`

In this directory, [GoodMapLemmas.CyclicResolutions](CyclicResolutions.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
z \in \mathsf{boundary}_{2} \thinspace P \thinspace \bot \thinspace j \leftrightarrow \varepsilon \thinspace z \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsAug.bot
    {z} :
    z ∈ boundary₂ P ⊥ j ↔ ε z ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CyclicResolutions"]
    m2["OperatorDefs"]
    m3["GradedMapCalculus"]
    m4["Independent<br/>SequenceInduction"]
    m5["PrimitiveIdempotents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [GoodMapLemmas.CyclicResolutions](CyclicResolutions.lean) · [RigidSpaces.OperatorDefs](../../../../RigidSpaces/OperatorDefs.lean) · [Frames.GradedMapCalculus](../../../../PatchedComplexes/Frames/GradedMapCalculus.lean) · [GoodMapLemmas.IndependentSequenceInduction](IndependentSequenceInduction.lean) · [Join.PrimitiveIdempotents](../Join/PrimitiveIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicResolutions.lean](CyclicResolutions.lean) | [<code>IsAug</code>](CyclicResolutions.lean#L35) | [<code>isRes_tens</code>](CyclicResolutions.lean#L113) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Independence.lean](Independence.lean) | — | [<code>GoodMapLemmas.derivations</code>](Independence.lean#L131) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [IndependentSequenceInduction.lean](IndependentSequenceInduction.lean) | [<code>NonzeroOnFibreCohomology</code>](IndependentSequenceInduction.lean#L46) | [<code>kos</code>](IndependentSequenceInduction.lean#L120) | [Independence](Independence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [CommonCurve/Ext](../../../../PatchedComplexes/CommonCurve/Ext.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| RigidSpaces | 2 | [RigidSpaces/OperatorDefs](../../../../RigidSpaces/OperatorDefs.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) |
| GoodMapsDefs.lean | 1 | [Exchange/GoodMapsDefs](../GoodMapsDefs.lean) → [GoodMapLemmas/Independence](Independence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Join | 3 | [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [Join/Basic](../Join/Basic.lean) |
| Purity | 2 | [GoodMapLemmas/CyclicResolutions](CyclicResolutions.lean) → [SiteLemmas/RegularSequences](../../Purity/ArcLemmas/SiteLemmas/RegularSequences.lean) |
| AllFieldsProofs | 1 | [GoodMapLemmas/Independence](Independence.lean) → [ResolutionQuotient/RegularSequence](../../../../../AllFieldsProofs/EveryField/ResolutionQuotient/RegularSequence.lean) |
| GoodMaps.lean | 1 | [GoodMapLemmas/IndependentSequenceInduction](IndependentSequenceInduction.lean) → [Exchange/GoodMaps](../GoodMaps.lean) |
