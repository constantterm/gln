# Versal Deformation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.VersalDeformation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 493 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 inductive, 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [EventuallyVersal](EventuallyVersal.lean), imported by [EveryField/Automorphy/Versal](../../../AllFields/EveryField/Automorphy/Versal.lean). Follow that import in reverse to see the surrounding argument.

[VersalDeformation/EventuallyVersal](EventuallyVersal.lean) → [Automorphy/Versal](../../../AllFields/EveryField/Automorphy/Versal.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isCNL_Kb`

In this directory, [VersalDeformation.SolutionMaps](SolutionMaps.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinSoluble} . \mathsf{CA} . \mathsf{IsCNL} \thinspace ( \mathsf{Kb} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCNL_Kb :
    ArtinSoluble.CA.IsCNL (Kb p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SolutionMaps"]
    m2["SmoothVersal"]
    m3["ObstructionVanishing"]
    m4["Pushout"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VersalDeformation.Defs](Defs.lean) · [VersalDeformation.SolutionMaps](SolutionMaps.lean) · [Versal.SmoothVersal](../../../AllFields/EveryField/Automorphy/Versal/SmoothVersal.lean) · [JacobianCriterion.ObstructionVanishing](../../Selmer/JacobianCriterion/ObstructionVanishing.lean) · [LiftingObstruction.Pushout](../../Selmer/LiftingObstruction/Pushout.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SolutionCoordinate</code>](Defs.lean#L12) | — | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [HomomorphismVanishing.lean](HomomorphismVanishing.lean) | — | [<code>eventually_L1</code>](HomomorphismVanishing.lean#L11) | [Defs](Defs.lean) |
| [SolutionMaps.lean](SolutionMaps.lean) | — | [<code>isLocalHom_algebraMap</code>](SolutionMaps.lean#L41) | [Defs](Defs.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>lift</code>](UniversalProperty.lean#L10) | [Defs](Defs.lean) |
| [PowerSeriesSolution.lean](PowerSeriesSolution.lean) | — | [<code>exists_isSol_of_isHub</code>](PowerSeriesSolution.lean#L13) | [Defs](Defs.lean) |
| [UniversalRing.lean](UniversalRing.lean) | — | [<code>univ</code>](UniversalRing.lean#L11) | [Defs](Defs.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | — | [<code>near_pt</code>](ApproximateSolutions.lean#L11) | [Defs](Defs.lean) |
| [DualClassVanishing.lean](DualClassVanishing.lean) | — | [<code>eventually_good</code>](DualClassVanishing.lean#L11) | [Defs](Defs.lean) |
| [Jacobian.lean](Jacobian.lean) | — | [<code>jacobian</code>](Jacobian.lean#L12) | [UniversalRing](UniversalRing.lean) |
| [EventuallyVersal.lean](EventuallyVersal.lean) | — | [<code>eventually_versal'</code>](EventuallyVersal.lean#L21) | [Jacobian](Jacobian.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Versal/SmoothVersal](../../../AllFields/EveryField/Automorphy/Versal/SmoothVersal.lean) → [VersalDeformation/EventuallyVersal](EventuallyVersal.lean) |
| Selmer | 5 | [DualCocycleStabilization/Main](../../Selmer/DualCocycleStabilization/Main.lean) → [VersalDeformation/DualClassVanishing](DualClassVanishing.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Selmer | 44 | [VersalDeformation/Defs](Defs.lean) → [JacobianCriterion/ObstructionVanishing](../../Selmer/JacobianCriterion/ObstructionVanishing.lean) |
| AllFields | 6 | [VersalDeformation/EventuallyVersal](EventuallyVersal.lean) → [Automorphy/Versal](../../../AllFields/EveryField/Automorphy/Versal.lean) |
