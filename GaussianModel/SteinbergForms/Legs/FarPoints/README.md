# Far Points

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.FarPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 973 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 5 abbrev, 3 instance, 88 theorem.

## Reading path

One exit from this directory is [CoordinateSymmetries](CoordinateSymmetries.lean), imported by [SteinbergForms/Legs/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Legs/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_box`

In this directory, [FarPoints.TranslateCoordinates](TranslateCoordinates.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace t )$

The conclusion is

$$
\mathsf{rk} \thinspace ( \mathsf{box} \thinspace x \thinspace p \thinspace l \thinspace c \thinspace t ) = \mathsf{rk} \thinspace ( \mathsf{box} \thinspace x \thinspace p \thinspace l \thinspace c \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_box
    (c t) :
    rk (box x p l c t) = rk (box x p l c 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestsAtCMPoints"]
    m1["TranslateCoordinates"]
    m2["CodeLimit"]
    m3["ShimuraReciprocity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FarPoints.TestsAtCMPoints](TestsAtCMPoints.lean) · [FarPoints.TranslateCoordinates](TranslateCoordinates.lean) · [Values.CodeLimit](../Values/CodeLimit.lean) · [FarPoints.ShimuraReciprocity](ShimuraReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FarPoint</code>](Defs.lean#L36) | [<code>mem_pairs</code>](Defs.lean#L34) | [Legs/WeilGroups](../WeilGroups.lean) |
| [CoordinateTypes.lean](CoordinateTypes.lean) | — | [<code>sameType_ultralimit₂</code>](CoordinateTypes.lean#L44) | [Defs](Defs.lean) |
| [TestsAtCMPoints.lean](TestsAtCMPoints.lean) | [<code>IsCM</code>](TestsAtCMPoints.lean#L37) | [<code>exists_mixed_count</code>](TestsAtCMPoints.lean#L199) | [CoordinateTypes](CoordinateTypes.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericCount_le_count</code>](GenericPoint.lean#L184) | [TestsAtCMPoints](TestsAtCMPoints.lean) |
| [TranslateCoordinates.lean](TranslateCoordinates.lean) | [<code>box</code>](TranslateCoordinates.lean#L57) | [<code>isBox</code>](TranslateCoordinates.lean#L123) | [TestsAtCMPoints](TestsAtCMPoints.lean) |
| [ShimuraReciprocity.lean](ShimuraReciprocity.lean) | — | [<code>exists_mixed</code>](ShimuraReciprocity.lean#L45) | [TranslateCoordinates](TranslateCoordinates.lean) |
| [CoordinateSymmetries.lean](CoordinateSymmetries.lean) | [<code>actEmb</code>](CoordinateSymmetries.lean#L49) | [<code>tendsToType_cmValue</code>](CoordinateSymmetries.lean#L143) | [ShimuraReciprocity](ShimuraReciprocity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Points/HeckeNeighbours](../Points/HeckeNeighbours.lean) → [FarPoints/GenericPoint](GenericPoint.lean) |
| Values | 3 | [Values/CMCoordinateLimits](../Values/CMCoordinateLimits.lean) → [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) |
| ReciprocityLaw | 2 | [ReciprocityLaw/CongruenceMonotonicity](../ReciprocityLaw/CongruenceMonotonicity.lean) → [FarPoints/TestsAtCMPoints](TestsAtCMPoints.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [FarPoints/Defs](Defs.lean) |
| Theta | 1 | [Theta/Limit](../../Theta/Limit.lean) → [FarPoints/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [SpecialPoints/CountContinuity](../../Local/SpecialPoints/CountContinuity.lean) |
| Main.lean | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Legs/Main](../Main.lean) |
| Model | 1 | [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) → [Reduction/GroundFieldPoints](../../Model/Reduction/GroundFieldPoints.lean) |
| Sheets | 1 | [FarPoints/ShimuraReciprocity](ShimuraReciprocity.lean) → [GaloisClosure/Main](../../Sheets/GaloisClosure/Main.lean) |
| Theta | 1 | [FarPoints/CoordinateSymmetries](CoordinateSymmetries.lean) → [Faithful/RatioAdele](../../Theta/Faithful/RatioAdele.lean) |
