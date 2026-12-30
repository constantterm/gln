# Weight Identity

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.WeightIdentity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightIdentity/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `id_main_atEveryPrime`

In this directory, [WeightIdentity.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ID_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_main_atEveryPrime :
    ID_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.WeightIdentity.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.WeightIdentity.Main"]
    m3["OperatorExistence.Main"]
    m4["ConditionalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightIdentity.Statement](Statement.lean) · [WeightIdentity.Main](Main.lean) · [WeightIdentity.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/WeightIdentity/Main.lean) · [OperatorExistence.Main](../OperatorExistence/Main.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ID_Cut_atEveryPrime</code>](Statement.lean#L10) | — | [WeightIdentity/Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/WeightIdentity/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main_atEveryPrime</code>](Main.lean#L12) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [WeightIdentity/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/WeightIdentity/Main.lean) → [WeightIdentity/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/Main](../OperatorExistence/Main.lean) → [WeightIdentity/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorFreeGroup/Statement](../Statement.lean) → [WeightIdentity/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| SenMatrix | 1 | [WeightIdentity/Statement](Statement.lean) → [SenMatrix/Main](../SenMatrix/Main.lean) |
