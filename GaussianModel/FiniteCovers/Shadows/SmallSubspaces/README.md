# Small Subspaces

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.SmallSubspaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,974 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 6 structure, 1 abbrev, 6 instance, 181 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shadows/Grading/Reductions](../Grading/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubspaces/Main](Main.lean) → [Grading/Reductions](../Grading/Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spins`

In this directory, [SmallSubspaces.ApproximateModule](ApproximateModule.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace \mathsf{Site} \rbrace$

- $( c : A . \mathsf{Countable} )$

The conclusion is

$$
\exists P : \mathsf{Spins} , A \subseteq P . \mathsf{sites} \thinspace \lbrace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spins
    {A : Set Site}
    (c : A.Countable) :
    ∃ P : Spins, A ⊆ P.sites {0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BestApproximation"]
    m1["ApproximateModule"]
    m2["HiddenFlag"]
    m3["OperatorField"]
    m4["LimitHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmallSubspaces.BestApproximation](BestApproximation.lean) · [SmallSubspaces.ApproximateModule](ApproximateModule.lean) · [SmallSubspaces.HiddenFlag](HiddenFlag.lean) · [OperatorCorrespondence.OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) · [SmallSubspaces.LimitHypotheses](LimitHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralFlags.lean](IntegralFlags.lean) | [<code>Steps</code>](IntegralFlags.lean#L9) | [<code>IsCeilStepFlag.power</code>](IntegralFlags.lean#L153) | [Nullstellensatz/MeanField](../../../Foundations/Statement/Nullstellensatz/MeanField.lean) |
| [BestApproximation.lean](BestApproximation.lean) | [<code>lift</code>](BestApproximation.lean#L8) | [<code>score_rest_le_add_net_sub</code>](BestApproximation.lean#L90) | [IntegralFlags](IntegralFlags.lean) |
| [Layer.lean](Layer.lean) | [<code>layer</code>](Layer.lean#L33) | [<code>dist_comap_le</code>](Layer.lean#L90) | [Shadows/Basic](../Basic.lean) |
| [LimitPlaces.lean](LimitPlaces.lean) | [<code>Index</code>](LimitPlaces.lean#L10) | [<code>integral_le_of_pt</code>](LimitPlaces.lean#L132) | [Shadows/Basic](../Basic.lean) |
| [HiddenFlag.lean](HiddenFlag.lean) | [<code>Fields</code>](HiddenFlag.lean#L79) | [<code>power_le</code>](HiddenFlag.lean#L124) | [IntegralFlags](IntegralFlags.lean) |
| [ApproximateModule.lean](ApproximateModule.lean) | [<code>Raises</code>](ApproximateModule.lean#L46) | [<code>exists_le</code>](ApproximateModule.lean#L110) | [HiddenFlag](HiddenFlag.lean) |
| [LocalSubspaces.lean](LocalSubspaces.lean) | [<code>loc</code>](LocalSubspaces.lean#L11) | [<code>continuous_rk_lim</code>](LocalSubspaces.lean#L182) | [LimitPlaces](LimitPlaces.lean) |
| [MeanPairing.lean](MeanPairing.lean) | [<code>meet</code>](MeanPairing.lean#L87) | [<code>sum_meets_le</code>](MeanPairing.lean#L180) | [Layer](Layer.lean) |
| [SubspaceValues.lean](SubspaceValues.lean) | [<code>smalls</code>](SubspaceValues.lean#L11) | [<code>Pt.exists_emb</code>](SubspaceValues.lean#L108) | [LocalSubspaces](LocalSubspaces.lean) |
| [SlopeAdditivity.lean](SlopeAdditivity.lean) | [<code>chain</code>](SlopeAdditivity.lean#L59) | [<code>spread_values_le</code>](SlopeAdditivity.lean#L236) | [SubspaceValues](SubspaceValues.lean) |
| [LimitHypotheses.lean](LimitHypotheses.lean) | [<code>algebraic</code>](LimitHypotheses.lean#L10) | [<code>raises</code>](LimitHypotheses.lean#L118) | [SlopeAdditivity](SlopeAdditivity.lean) |
| [ProbeSequence.lean](ProbeSequence.lean) | [<code>cov</code>](ProbeSequence.lean#L12) | [<code>exists_le</code>](ProbeSequence.lean#L74) | [LimitHypotheses](LimitHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>Closure.small</code>](Main.lean#L7) | [ProbeSequence](ProbeSequence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [SmallSubspaces/ApproximateModule](ApproximateModule.lean) |
| ApproximateModules | 2 | [ApproximateModules/Main](../../ApproximateModules/Main.lean) → [SmallSubspaces/HiddenFlag](HiddenFlag.lean) |
| Basic.lean | 2 | [Shadows/Basic](../Basic.lean) → [SmallSubspaces/Layer](Layer.lean) |
| Degrees | 2 | [Degrees/Main](../Degrees/Main.lean) → [SmallSubspaces/MeanPairing](MeanPairing.lean) |
| MaassForms | 1 | [RichFields/Ultraproduct](../../../MaassForms/RichFields/Ultraproduct.lean) → [SmallSubspaces/HiddenFlag](HiddenFlag.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Grading | 1 | [SmallSubspaces/Main](Main.lean) → [Grading/Reductions](../Grading/Reductions.lean) |
