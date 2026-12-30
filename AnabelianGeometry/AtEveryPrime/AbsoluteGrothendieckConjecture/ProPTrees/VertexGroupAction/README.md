# Vertex Group Action

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [ConjugatorsNearOne](ConjugatorsNearOne.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stab_main_atEveryPrime`

In this directory, [VertexGroupAction.ConjugatorsNearOne](ConjugatorsNearOne.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StabilityStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab_main_atEveryPrime :
    StabilityStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPTrees.VertexGroupAction.ConjugatorsNearOne"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPTrees.VertexGroupAction.ConjugatorsNearOne"]
    m2["TreeStatements"]
    m3["ClassPreservation<br/>Statements"]
    m4["Reduction"]
    m5["InertiaReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VertexGroupAction.ConjugatorsNearOne](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) · [VertexGroupAction.ConjugatorsNearOne](ConjugatorsNearOne.lean) · [ProPTrees.TreeStatements](../TreeStatements.lean) · [ProPTrees.ClassPreservationStatements](../ClassPreservationStatements.lean) · [Assembly.Reduction](../Assembly/Reduction.lean) · [ClosedSurfaceGroups.InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean) | — | [<code>cyclotomicActionWeightOne_holds_atEveryPrime</code>](ConjugatorsNearOne.lean#L31) | [VertexGroupAction/ConjugatorsNearOne](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |
| [NormalisingSection.lean](NormalisingSection.lean) | — | [<code>sec_main_atEveryPrime</code>](NormalisingSection.lean#L10) | [VertexGroupAction/NormalisingSection](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/NormalisingSection.lean) |
| [CuspClassExponent.lean](CuspClassExponent.lean) | — | [<code>vertexCuspsPreserved_holds_atEveryPrime</code>](CuspClassExponent.lean#L11) | [VertexGroupAction/CuspClassExponent](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/CuspClassExponent.lean) |
| [RetractSubgroups.lean](RetractSubgroups.lean) | — | [<code>vertexAction_w01_atEveryPrime</code>](RetractSubgroups.lean#L55) | [VertexGroupAction/RetractSubgroups](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/RetractSubgroups.lean) |
| [ConstantExponent.lean](ConstantExponent.lean) | — | [<code>edgeGroupsCyclotomicAction_holds_atEveryPrime</code>](ConstantExponent.lean#L75) | [CuspClassExponent](CuspClassExponent.lean) |
| [GaloisMain.lean](GaloisMain.lean) | — | [<code>galois_stableUnderOpenSubgroup_holds₃_atEveryPrime</code>](GaloisMain.lean#L56) | [RetractSubgroups](RetractSubgroups.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [VertexGroupAction/ConjugatorsNearOne](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| ClassPreservationStatements.lean | 3 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [VertexGroupAction/RetractSubgroups](RetractSubgroups.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [VertexGroupAction/CuspClassExponent](CuspClassExponent.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) → [VertexGroupAction/RetractSubgroups](RetractSubgroups.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| ClosedSurfaceGroups | 1 | [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |
| TowersAndLogarithmicForms | 1 | [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
