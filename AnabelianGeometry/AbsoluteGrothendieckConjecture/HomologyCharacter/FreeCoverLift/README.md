# Free Cover Lift

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.FreeCoverLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCoverLift/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c_range`

In this directory, [FreeCoverLift.PairGroupCompact](PairGroupCompact.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hPF} : \mathsf{ProP} \thinspace p \thinspace F )$

Here $\mathbf{N1}$ denotes `compatiblePairCoordinates`, $\mathbf{N2}$ denotes `compatibleCoordinateSet`.

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace ( \mathbf{N1} \thinspace p \thinspace \rho \thinspace \mathsf{gen} \thinspace \mathsf{pr} \thinspace \mathsf{hpre} ) = \mathbf{N2} \thinspace p \thinspace \rho \thinspace \mathsf{gen} \thinspace \mathsf{pr}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_range
    (hPF : ProP p F) :
    Set.range (compatiblePairCoordinates p ρ gen pr hpre) = compatibleCoordinateSet p ρ gen pr
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairGroup"]
    m1["PairGroupCompact"]
    m2["ProjectionKernel"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FreeCoverLift.PairGroup](PairGroup.lean) · [FreeCoverLift.PairGroupCompact](PairGroupCompact.lean) · [FreeCoverLift.ProjectionKernel](ProjectionKernel.lean) · [FreeCoverLift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairGroup.lean](PairGroup.lean) | [<code>freeCoverOfSurfaceGroupAction</code>](PairGroup.lean#L10) | [<code>endOfBasisImages_surjective_of_lift</code>](PairGroup.lean#L96) | [SurfaceGroupLift/CompatiblePairsGroup](../../InertiaProjectivity/SurfaceGroupLift/CompatiblePairsGroup.lean) |
| [PairGroupCompact.lean](PairGroupCompact.lean) | [<code>compatibleAutPairGroup_t2Space</code>](PairGroupCompact.lean#L38) | [<code>c_group</code>](PairGroupCompact.lean#L76) | [PairGroup](PairGroup.lean) |
| [ProjectionKernel.lean](ProjectionKernel.lean) | [<code>compatiblePairProjection</code>](ProjectionKernel.lean#L17) | [<code>proP_ker_compatiblePairProjection</code>](ProjectionKernel.lean#L40) | [PairGroupCompact](PairGroupCompact.lean) |
| [Main.lean](Main.lean) | — | [<code>action_lifts_to_free_cover</code>](Main.lean#L44) | [ProjectionKernel](ProjectionKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 4 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [FreeCoverLift/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [FreeCoverLift/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FreeCoverLift/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [FreeCoverLift/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |
