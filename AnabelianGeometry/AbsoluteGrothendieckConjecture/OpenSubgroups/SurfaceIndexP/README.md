# Surface Index P

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.SurfaceIndexP</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 696 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceIndexP/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `char_conjByPow`

In this directory, [SurfaceIndexP.NormalisedSystem](NormalisedSystem.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{a0} \thinspace x : U )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{ch} \thinspace ( \mathsf{conjByPow} \thinspace \mathsf{a0} \thinspace n \thinspace x ) = \mathsf{ch} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem char_conjByPow
    (a0 x : U)
    (n : ℕ) :
    ch (conjByPow a0 n x) = ch x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupLemmas"]
    m1["NormalisedSystem"]
    m2["SubgroupSystem"]
    m3["IndexPStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SurfaceIndexP.GroupLemmas](GroupLemmas.lean) · [SurfaceIndexP.NormalisedSystem](NormalisedSystem.lean) · [SurfaceIndexP.SubgroupSystem](SubgroupSystem.lean) · [ProjectionFormula.IndexPStep](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/IndexPStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>zmodShiftAut</code>](GroupLemmas.lean#L44) | [<code>prod_wreathCoordA_range_prime</code>](GroupLemmas.lean#L160) | [OpenSubgroups/NormalFormStatement](../NormalFormStatement.lean) |
| [NormalisedSystem.lean](NormalisedSystem.lean) | [<code>instNeZeroPrimeNormalisedSystem</code>](NormalisedSystem.lean#L8) | [<code>isHom_conjByPow</code>](NormalisedSystem.lean#L182) | [GroupLemmas](GroupLemmas.lean) |
| [SubgroupSystem.lean](SubgroupSystem.lean) | [<code>ssA</code>](SubgroupSystem.lean#L10) | [<code>restrictFirstCoord_apply</code>](SubgroupSystem.lean#L67) | [NormalisedSystem](NormalisedSystem.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | — | [<code>eq_of_generators_mem_homEqualizerSubgroup</code>](LiftUniqueness.lean#L10) | [SubgroupSystem](SubgroupSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceStep_of_normalForm_of_normalized</code>](Main.lean#L155) | [LiftUniqueness](LiftUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalFormStatement.lean | 1 | [OpenSubgroups/NormalFormStatement](../NormalFormStatement.lean) → [SurfaceIndexP/GroupLemmas](GroupLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [SurfaceIndexP/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| Main.lean | 1 | [SurfaceIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
