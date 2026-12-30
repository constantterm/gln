# Level Descent

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.LevelDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 40 theorem.

## Reading path

One exit from this directory is [BoundedGrowth](BoundedGrowth.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leafRadius_nonneg_atEveryPrime`

In this directory, [LevelDescent.LevelRings](LevelRings.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i , 0 \le \mathsf{rd} \thinspace p \thinspace Z . R \thinspace Z . \delta \thinspace n \thinspace a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafRadius_nonneg_atEveryPrime :
    ∀ i, 0 ≤ rd p Z.R Z.δ n a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.LevelDescent.LevelRings"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.LevelDescent.LevelRings"]
    m2["ClassSeparation"]
    m3["LeafCoboundaries"]
    m4["BoundedGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LevelDescent.LevelRings](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/LevelRings.lean) · [LevelDescent.LevelRings](LevelRings.lean) · [DirectImage.ClassSeparation](../DirectImage/ClassSeparation.lean) · [LevelDescent.LeafCoboundaries](LeafCoboundaries.lean) · [LevelDescent.BoundedGrowth](BoundedGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelRings.lean](LevelRings.lean) | [<code>levelZeroRingAtEveryPrime</code>](LevelRings.lean#L35) | [<code>higherLevelBoundedFraction_component_atEveryPrime</code>](LevelRings.lean#L165) | [LevelDescent/LevelRings](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/LevelRings.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>sm_bounded_atEveryPrime</code>](BoundedGrowth.lean#L60) | [LevelRings](LevelRings.lean) |
| [LeafCoboundaries.lean](LeafCoboundaries.lean) | — | [<code>specializedExponent_add_atEveryPrime</code>](LeafCoboundaries.lean#L18) | [LevelRings](LevelRings.lean) |
| [Main.lean](Main.lean) | — | [<code>directImage_mem_projector_mulVec_atEveryPrime</code>](Main.lean#L44) | [BoundedGrowth](BoundedGrowth.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LevelDescent/BoundedGrowth](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/BoundedGrowth.lean) → [LevelDescent/BoundedGrowth](BoundedGrowth.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [LevelDescent/LevelRings](LevelRings.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |
