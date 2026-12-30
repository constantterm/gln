# Weight Condition

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.WeightCondition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightCondition/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightCondition_of_hodgeTate_jets`

In this directory, [WeightCondition.Main](Main.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `WeightOfHodgeTateJetsNonsplit`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightCondition_of_hodgeTate_jets
    (p : ℕ)
    [Fact p.Prime] :
    WeightOfHodgeTateJetsNonsplit p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaSection"]
    m1["WeightCondition.Main"]
    m2["HodgeTateJetWeights"]
    m3["InertiaExtension.Main"]
    m4["LocalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightCondition.InertiaSection](InertiaSection.lean) · [WeightCondition.Main](Main.lean) · [AbsoluteGrothendieckConjecture.HodgeTateJetWeights](../../HodgeTateJetWeights.lean) · [InertiaExtension.Main](../../UniformWeights/InertiaExtension/Main.lean) · [NonsplitCompleteCurves.LocalTheorem](../LocalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSection.lean](InertiaSection.lean) | — | [<code>noStableProcyclicClass_of_noStableNoncuspidalClass</code>](InertiaSection.lean#L35) | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>weightCondition_of_hodgeTate_jets</code>](Main.lean#L94) | [InertiaSection](InertiaSection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| HodgeTateJetWeights.lean | 1 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../HodgeTateJetWeights.lean) → [WeightCondition/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |
| TowersAndLogarithmicForms | 1 | [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) → [WeightCondition/InertiaSection](InertiaSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem.lean | 1 | [WeightCondition/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
