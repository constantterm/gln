# Ax Sen Tate

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.AxSenTate</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupActions/WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/Main](Main.lean) → [WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `adm_main_atEveryPrime`

In this directory, [AxSenTate.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CharacterOnH2FromWeights`, $\mathbf{N3}$ denotes `InertiaStableLineFixedAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adm_main_atEveryPrime :
    AbsoluteGrothendieck.CharacterOnH2FromWeights.InertiaStableLineFixedAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.HomologyCharacter.AxSenTate.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.HomologyCharacter.AxSenTate.Main"]
    m2["SplitCase"]
    m3["TateWeights"]
    m4["HomologyCharacter.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AxSenTate.Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) · [AxSenTate.Main](Main.lean) · [HomologyCharacter.SplitCase](../SplitCase.lean) · [WeightCriterion.TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) · [HomologyCharacter.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>adm_main_atEveryPrime</code>](Main.lean#L10) | [HomologyCharacter/SplitCase](../SplitCase.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AxSenTate/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) → [AxSenTate/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [AxSenTate/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AxSenTate/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [AxSenTate/Main](Main.lean) → [WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) |
