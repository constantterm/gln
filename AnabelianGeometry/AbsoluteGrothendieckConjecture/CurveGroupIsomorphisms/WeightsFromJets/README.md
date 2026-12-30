# Weights From Jets

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.WeightsFromJets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsFromJets/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightConditionFromJets_holds₂`

In this directory, [WeightsFromJets.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightConditionFromJets`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightConditionFromJets_holds₂ :
    WeightConditionFromJets p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateJetsWeights"]
    m1["WeightsFromJets.Main"]
    m2["ProfiniteSurface<br/>Group.Main"]
    m3["NonsplitLocal<br/>Theorem.Main"]
    m4["CurveGroup<br/>Isomorphisms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightsFromJets.HodgeTateJetsWeights](HodgeTateJetsWeights.lean) · [WeightsFromJets.Main](Main.lean) · [ProfiniteSurfaceGroup.Main](../../ProfiniteSurfaceGroup/Main.lean) · [NonsplitLocalTheorem.Main](../../NonsplitLocalTheorem/Main.lean) · [CurveGroupIsomorphisms.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionRestriction.lean](ActionRestriction.lean) | — | [<code>weightCondition_of_free_of_weights_zero_one</code>](ActionRestriction.lean#L41) | [InertiaExtension/Main](../../UniformWeights/InertiaExtension/Main.lean) |
| [HodgeTateJetsWeights.lean](HodgeTateJetsWeights.lean) | — | [<code>weight_hypotheses_of_hodgeTateJetHypothesesAt</code>](HodgeTateJetsWeights.lean#L13) | [ActionRestriction](ActionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>weightConditionFromJets_holds₂</code>](Main.lean#L10) | [HodgeTateJetsWeights](HodgeTateJetsWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 3 | [UniformWeights/JetConditionStatements](../../UniformWeights/JetConditionStatements.lean) → [WeightsFromJets/HodgeTateJetsWeights](HodgeTateJetsWeights.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [WeightsFromJets/Main](Main.lean) |
| HodgeTateJetWeights.lean | 1 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../HodgeTateJetWeights.lean) → [WeightsFromJets/Main](Main.lean) |
| HodgeTateJetsStatement.lean | 1 | [CurveGroupIsomorphisms/HodgeTateJetsStatement](../HodgeTateJetsStatement.lean) → [WeightsFromJets/HodgeTateJetsWeights](HodgeTateJetsWeights.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) → [WeightsFromJets/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightsFromJets/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
