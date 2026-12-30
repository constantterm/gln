# Galois Transport

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.GaloisTransport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorFreeGroup/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `link_main_atEveryPrime`

In this directory, [GaloisTransport.Integrality](Integrality.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hTH} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `TH_Cut_atEveryPrime`, $\mathbf{N2}$ denotes `CharacterTransformIntegralAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem link_main_atEveryPrime
    (hTH : TH_Cut_atEveryPrime p) :
    CharacterTransformIntegralAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.GaloisTransport.Integrality"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorFreeGroup.GaloisTransport.Integrality"]
    m2["IntermediateStatements"]
    m3["ConditionalTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisTransport.Integrality](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/Integrality.lean) · [GaloisTransport.Integrality](Integrality.lean) · [SenOperatorFreeGroup.IntermediateStatements](../IntermediateStatements.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>link_main_atEveryPrime</code>](Integrality.lean#L10) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MomentTransport.lean](MomentTransport.lean) | — | [<code>e_main_of_atEveryPrime</code>](MomentTransport.lean#L166) | [GaloisTransport/MomentTransport](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/MomentTransport.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_main_atEveryPrime</code>](Equivariance.lean#L8) | [MomentTransport](MomentTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GaloisTransport/Equivariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/GaloisTransport/Equivariance.lean) → [GaloisTransport/Equivariance](Equivariance.lean) |
| IntermediateStatements.lean | 2 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [GaloisTransport/Integrality](Integrality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [GaloisTransport/Integrality](Integrality.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| Main.lean | 1 | [GaloisTransport/Equivariance](Equivariance.lean) → [SenOperatorFreeGroup/Main](../Main.lean) |
