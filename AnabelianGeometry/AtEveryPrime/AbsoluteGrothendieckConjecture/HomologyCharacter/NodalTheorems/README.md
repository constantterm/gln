# Nodal Theorems

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.NodalTheorems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Alternatives](Alternatives.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_h2i_atEveryPrime`

In this directory, [NodalTheorems.InertiaSecondHomologyCharacter](InertiaSecondHomologyCharacter.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `H2ConditionOpenSubgroupAtEveryPrime`, $\mathbf{N2}$ denotes `InertiaChiOnH2IffAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_h2i_atEveryPrime
    (hH : H2ConditionOpenSubgroupAtEveryPrime p) :
    InertiaChiOnH2IffAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaSection<br/>ToExtension"]
    m1["InertiaSecond<br/>HomologyCharacter"]
    m2["SplitCase"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalTheorems.InertiaSectionToExtension](InertiaSectionToExtension.lean) · [NodalTheorems.InertiaSecondHomologyCharacter](InertiaSecondHomologyCharacter.lean) · [HomologyCharacter.SplitCase](../SplitCase.lean) · [HomologyCharacter.Statement](../Statement.lean) · [HomologyCharacter.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSectionToExtension.lean](InertiaSectionToExtension.lean) | — | [<code>weight_one_extension_of_weight_one_atEveryPrime</code>](InertiaSectionToExtension.lean#L12) | [NodalTheorems/InertiaSectionToExtension](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/InertiaSectionToExtension.lean) |
| [InertiaSecondHomologyCharacter.lean](InertiaSecondHomologyCharacter.lean) | — | [<code>ex_h2i_atEveryPrime</code>](InertiaSecondHomologyCharacter.lean#L15) | [InertiaSectionToExtension](InertiaSectionToExtension.lean) |
| [FromWeightsAndCircles.lean](FromWeightsAndCircles.lean) | — | [<code>ex_tree_atEveryPrime</code>](FromWeightsAndCircles.lean#L8) | [NodalTheorems/FromWeightsAndCircles](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/FromWeightsAndCircles.lean) |
| [Alternatives.lean](Alternatives.lean) | — | [<code>ex_h2e_atEveryPrime</code>](Alternatives.lean#L11) | [NodalTheorems/Alternatives](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/Alternatives.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [NodalTheorems/Alternatives](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/Alternatives.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| Statement.lean | 3 | [HomologyCharacter/Statement](../Statement.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| Alternatives.lean | 1 | [HomologyCharacter/Alternatives](../Alternatives.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [NodalTheorems/InertiaSectionToExtension](InertiaSectionToExtension.lean) |
| LocalTheoremFromWeights.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) |
