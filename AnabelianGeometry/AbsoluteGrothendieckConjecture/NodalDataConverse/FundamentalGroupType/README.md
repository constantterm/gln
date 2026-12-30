# Fundamental Group Type

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.FundamentalGroupType</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 563 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [CupProductNondegenerate](CupProductNondegenerate.lean), imported by [ClosedProPNodal/GraphOfGroups/ClosedSurfaceGroup](../../ClosedProPNodal/GraphOfGroups/ClosedSurfaceGroup.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroupType/CupProductNondegenerate](CupProductNondegenerate.lean) → [GraphOfGroups/ClosedSurfaceGroup](../../ClosedProPNodal/GraphOfGroups/ClosedSurfaceGroup.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flagGroupGenerator_eq`

In this directory, [FundamentalGroupType.HomomorphismsOnGenerators](HomomorphismsOnGenerators.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

- $( b : S . \mathsf{Fa} \thinspace v )$

Here $\mathbf{N1}$ denotes `flagGroupGenerator`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace i \thinspace b . 1 = i \thinspace v \thinspace ( y \thinspace v \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flagGroupGenerator_eq
    (v : Fin (S.r + 1))
    (b : S.Fa v) :
    flagGroupGenerator y i b.1 = i v (y v b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Homomorphisms<br/>OnGenerators"]
    m2["CentralCorrections"]
    m3["HeisenbergGroupMaps"]
    m4["ImageGraph"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NodalDataConverse.IntermediateStatements](../IntermediateStatements.lean) · [FundamentalGroupType.HomomorphismsOnGenerators](HomomorphismsOnGenerators.lean) · [FundamentalGroupType.CentralCorrections](CentralCorrections.lean) · [FundamentalGroupType.HeisenbergGroupMaps](HeisenbergGroupMaps.lean) · [Assembly.ImageGraph](../Assembly/ImageGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismsOnGenerators.lean](HomomorphismsOnGenerators.lean) | [<code>flagGroupGenerator</code>](HomomorphismsOnGenerators.lean#L17) | [<code>hom_eq_and_conjugator_eq_one_of_generators</code>](HomomorphismsOnGenerators.lean#L52) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [CentralCorrections.lean](CentralCorrections.lean) | — | [<code>toAdd_edge_flags_add_eq_zero</code>](CentralCorrections.lean#L91) | [HomomorphismsOnGenerators](HomomorphismsOnGenerators.lean) |
| [HeisenbergGroupMaps.lean](HeisenbergGroupMaps.lean) | [<code>heisenbergFirstCoord₂</code>](HeisenbergGroupMaps.lean#L31) | [<code>exists_heisenberg_hom_lifting_character</code>](HeisenbergGroupMaps.lean#L39) | [CentralCorrections](CentralCorrections.lean) |
| [CupProductLemmas.lean](CupProductLemmas.lean) | — | [<code>character_eq_one_of_cupForm_vanishing</code>](CupProductLemmas.lean#L46) | [HeisenbergGroupMaps](HeisenbergGroupMaps.lean) |
| [CupProductNondegenerate.lean](CupProductNondegenerate.lean) | — | [<code>cupProduct_nondegenerate_graph</code>](CupProductNondegenerate.lean#L16) | [CupProductLemmas](CupProductLemmas.lean) |
| [Projectivity.lean](Projectivity.lean) | — | [<code>leg_character_values_of_isProPFundamentalGroup</code>](Projectivity.lean#L36) | [CupProductNondegenerate](CupProductNondegenerate.lean) |
| [CharacterCount.lean](CharacterCount.lean) | [<code>generatorValueSpace</code>](CharacterCount.lean#L14) | [<code>T_range</code>](CharacterCount.lean#L55) | [Projectivity](Projectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>graph_fundamentalGroup_type</code>](Main.lean#L57) | [CharacterCount](CharacterCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [SurfaceGroupMarking/ProPMarking](../../ProPCurveGroup/SurfaceGroupMarking/ProPMarking.lean) → [FundamentalGroupType/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [FundamentalGroupType/HomomorphismsOnGenerators](HomomorphismsOnGenerators.lean) |
| PuncturedLine | 1 | [ProPGroups/ProjectiveLifts](../../PuncturedLine/ProPGroups/ProjectiveLifts.lean) → [FundamentalGroupType/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [FundamentalGroupType/HeisenbergGroupMaps](HeisenbergGroupMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 2 | [FundamentalGroupType/CupProductNondegenerate](CupProductNondegenerate.lean) → [GraphOfGroups/ClosedSurfaceGroup](../../ClosedProPNodal/GraphOfGroups/ClosedSurfaceGroup.lean) |
| GraphFundamentalGroup.lean | 2 | [FundamentalGroupType/CupProductNondegenerate](CupProductNondegenerate.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |
