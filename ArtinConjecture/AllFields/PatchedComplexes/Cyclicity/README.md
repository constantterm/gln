# Cyclicity

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Cyclicity</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,029 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 9 structure, 97 theorem.

## Reading path

One exit from this directory is [IdealDefs](IdealDefs.lean), imported by [PatchedComplexes/Points/InitialPointDefs](../Points/InitialPointDefs.lean). Follow that import in reverse to see the surrounding argument.

[Cyclicity/IdealDefs](IdealDefs.lean) → [Points/InitialPointDefs](../Points/InitialPointDefs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_some`

In this directory, [Cyclicity.ExteriorValue](ExteriorValue.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta : \mathsf{List} \thinspace ( \mathsf{Cap} \thinspace r ) \rbrace$

- $( h : \mathsf{none} \notin \eta )$

The conclusion is

$$
\exists l : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace ( r + 1 ) ) , l . \mathsf{map} \thinspace \mathsf{some} = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_some
    {η : List (Cap r)}
    (h : none ∉ η) :
    ∃ l : List (Fin (r + 1)), l.map some = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneModule"]
    m1["ExteriorValue"]
    m2["ExteriorFunctional"]
    m3["Exterior"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cyclicity.OneModule](OneModule.lean) · [Cyclicity.ExteriorValue](ExteriorValue.lean) · [Cyclicity.ExteriorFunctional](ExteriorFunctional.lean) · [Cyclicity.Exterior](Exterior.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealDefs.lean](IdealDefs.lean) | [<code>IsRoot</code>](IdealDefs.lean#L11) | — | [RigidSpaces/Defs](../../RigidSpaces/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame.Over</code>](Defs.lean#L8) | — | [IdealDefs](IdealDefs.lean) |
| [ExteriorSigns.lean](ExteriorSigns.lean) | [<code>Gen</code>](ExteriorSigns.lean#L70) | [<code>exists_word</code>](ExteriorSigns.lean#L157) | [Defs](Defs.lean) |
| [ExteriorFunctional.lean](ExteriorFunctional.lean) | [<code>Ctx</code>](ExteriorFunctional.lean#L37) | [<code>mirror</code>](ExteriorFunctional.lean#L203) | [ExteriorSigns](ExteriorSigns.lean) |
| [Curve.lean](Curve.lean) | — | [<code>exists_vector</code>](Curve.lean#L28) | [IdealDefs](IdealDefs.lean) |
| [OneModule.lean](OneModule.lean) | — | [<code>IsExterior.one</code>](OneModule.lean#L20) | [Defs](Defs.lean) |
| [ExteriorValue.lean](ExteriorValue.lean) | — | [<code>value</code>](ExteriorValue.lean#L153) | [OneModule](OneModule.lean) |
| [Exterior.lean](Exterior.lean) | — | [<code>value</code>](Exterior.lean#L19) | [ExteriorValue](ExteriorValue.lean) |
| [Ring.lean](Ring.lean) | — | [<code>flatOver_map</code>](Ring.lean#L222) | [RingTheory/ChangeOfGenerator](../RingTheory/ChangeOfGenerator.lean) |
| [Summands.lean](Summands.lean) | — | [<code>Frame.Over.theoremA</code>](Summands.lean#L9) | [Ring](Ring.lean) |
| [AtPoint.lean](AtPoint.lean) | — | [<code>Frame.Laws.step</code>](AtPoint.lean#L28) | [Summands](Summands.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 4 | [Frames/HypothesisDefs](../Frames/HypothesisDefs.lean) → [Cyclicity/Curve](Curve.lean) |
| CommonCurve | 1 | [CommonCurve/Main](../CommonCurve/Main.lean) → [Cyclicity/Curve](Curve.lean) |
| Compression | 1 | [Compression/BoundedAbove](../Compression/BoundedAbove.lean) → [Cyclicity/AtPoint](AtPoint.lean) |
| OneModule | 1 | [OneModule/Main](../OneModule/Main.lean) → [Cyclicity/OneModule](OneModule.lean) |
| RigidSpaces | 1 | [RigidSpaces/Defs](../../RigidSpaces/Defs.lean) → [Cyclicity/IdealDefs](IdealDefs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneModule | 2 | [Cyclicity/IdealDefs](IdealDefs.lean) → [OneModule/ColonIdeals](../OneModule/ColonIdeals.lean) |
| Points | 2 | [Cyclicity/IdealDefs](IdealDefs.lean) → [Points/InitialPointDefs](../Points/InitialPointDefs.lean) |
| AllFieldsProofs | 1 | [Cyclicity/IdealDefs](IdealDefs.lean) → [GroupRingLinkage/Linkage](../../../AllFieldsProofs/PatchedComplexes/GroupRingLinkage/Linkage.lean) |
| CommonCurve | 1 | [Cyclicity/IdealDefs](IdealDefs.lean) → [CommonCurve/Depth](../CommonCurve/Depth.lean) |
| Compression | 1 | [Cyclicity/Defs](Defs.lean) → [Compression/BoundedAbove](../Compression/BoundedAbove.lean) |
