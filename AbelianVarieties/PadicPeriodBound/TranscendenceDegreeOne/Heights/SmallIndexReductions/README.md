# Small Index Reductions

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.SmallIndexReductions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 986 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 5 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Bound/Window/Steps](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Steps.lean). Follow that import in reverse to see the surrounding argument.

[SmallIndexReductions/Statement](Statement.lean) → [Window/Steps](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Steps.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_chain_eq_length`

In this directory, [SmallIndexReductions.CurveAndBox](CurveAndBox.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace k \rbrace$

The conclusion is

$$
\mathsf{val} \thinspace ( \mathsf{chT} \thinspace S \thinspace c \thinspace \iota \thinspace j \thinspace k ) = \mathsf{lg} \thinspace ( c \thinspace j \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_chain_eq_length
    {j k} :
    val (chT S c ι j k) = lg (c j k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CurveAndBox"]
    m2["GradedParts"]
    m3["PairDistances"]
    m4["Reduction"]
    m5["Evaluation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SmallIndexReductions.Statement](Statement.lean) · [SmallIndexReductions.CurveAndBox](CurveAndBox.lean) · [SmallIndexReductions.GradedParts](GradedParts.lean) · [SmallIndexReductions.PairDistances](PairDistances.lean) · [Window.Reduction](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Reduction.lean) · [Window.Evaluation](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointLaw.lean](JointLaw.lean) | [<code>NearJoinPreservingMaps</code>](JointLaw.lean#L74) | [<code>Rel.congr</code>](JointLaw.lean#L179) | [ModuleSystems/BlockInclusion](../../../JetModuleSystems/ModuleSystems/BlockInclusion.lean) |
| [MeanLength.lean](MeanLength.lean) | [<code>Gd</code>](MeanLength.lean#L60) | [<code>Rel.gd</code>](MeanLength.lean#L115) | [JointLaw](JointLaw.lean) |
| [GradedParts.lean](GradedParts.lean) | [<code>swapLastFactors</code>](GradedParts.lean#L44) | [<code>low_of_eventually_height_le</code>](GradedParts.lean#L153) | [MeanLength](MeanLength.lean) |
| [Statement.lean](Statement.lean) | [<code>Fine</code>](Statement.lean#L12) | — | [Window/Statement](../../NumberFields/Window/Statement.lean) |
| [CurveAndBox.lean](CurveAndBox.lean) | [<code>CurveBoxChainData</code>](CurveAndBox.lean#L58) | [<code>r_pow</code>](CurveAndBox.lean#L107) | [Statement](Statement.lean) |
| [PairDistances.lean](PairDistances.lean) | [<code>BoxMatrixModel</code>](PairDistances.lean#L60) | [<code>pair</code>](PairDistances.lean#L163) | [CurveAndBox](CurveAndBox.lean) |
| [Main.lean](Main.lean) | [<code>CurveBoxChainData.rK</code>](Main.lean#L43) | [<code>wg_of</code>](Main.lean#L89) | [PairDistances](PairDistances.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 4 | [ModuleSystems/AllLaws](../../../JetModuleSystems/ModuleSystems/AllLaws.lean) → [SmallIndexReductions/GradedParts](GradedParts.lean) |
| Lattices | 2 | [LengthsOfValues/Statement](../../Lattices/LengthsOfValues/Statement.lean) → [SmallIndexReductions/Statement](Statement.lean) |
| GradedLattices | 1 | [GradedLattices/GradedLattices](../../../GradedLattices/GradedLattices.lean) → [SmallIndexReductions/JointLaw](JointLaw.lean) |
| MumfordTate | 1 | [SmallNorm/MonicReduction](../../../../MumfordTate/TateForms/Heights/SmallNorm/MonicReduction.lean) → [SmallIndexReductions/Main](Main.lean) |
| NumberFields | 1 | [Window/Statement](../../NumberFields/Window/Statement.lean) → [SmallIndexReductions/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 4 | [SmallIndexReductions/Main](Main.lean) → [Window/Frame](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Frame.lean) |
| NumberFields | 2 | [SmallIndexReductions/Statement](Statement.lean) → [Window/IndicesBoundedByHeights](../../NumberFields/Window/IndicesBoundedByHeights.lean) |
| Families | 1 | [SmallIndexReductions/GradedParts](GradedParts.lean) → [DegreeOnePoint/GradedSumOfCopies](../../Families/DegreeOnePoint/GradedSumOfCopies.lean) |
