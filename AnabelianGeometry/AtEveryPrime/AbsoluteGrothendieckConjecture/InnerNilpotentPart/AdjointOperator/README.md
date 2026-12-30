# Adjoint Operator

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.AdjointOperator</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DescentTransport](DescentTransport.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AdjointOperator/DescentTransport](DescentTransport.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conjugationStableSpace_of_basicProperties_atEveryPrime`

In this directory, [AdjointOperator.StablePair](StablePair.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hBAS} : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( \mathsf{hTW} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `BasicProperties`, $\mathbf{N2}$ denotes `ConjugationShiftsByInnerDerivationAtEveryPrime`, $\mathbf{N3}$ denotes `StabilityStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugationStableSpace_of_basicProperties_atEveryPrime
    (hBAS : BasicProperties₂AtEveryPrime p)
    (hTW : ConjugationShiftsByInnerDerivationAtEveryPrime p) :
    StabilityStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.AdjointOperator.StablePair"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.AdjointOperator.StablePair"]
    m2["GroupStatements"]
    m3["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdjointOperator.StablePair](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/AdjointOperator/StablePair.lean) · [AdjointOperator.StablePair](StablePair.lean) · [InnerNilpotentPart.GroupStatements](../GroupStatements.lean) · [InnerNilpotentPart.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentTransport.lean](DescentTransport.lean) | — | [<code>depthThreeInnerOfUniform_of_steps_atEveryPrime</code>](DescentTransport.lean#L48) | [AdjointOperator/DescentTransport](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/AdjointOperator/DescentTransport.lean) |
| [StablePair.lean](StablePair.lean) | — | [<code>conjugationStableSpace_of_basicProperties_atEveryPrime</code>](StablePair.lean#L10) | [AdjointOperator/StablePair](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/AdjointOperator/StablePair.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AdjointOperator/DescentTransport](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/AdjointOperator/DescentTransport.lean) → [AdjointOperator/DescentTransport](DescentTransport.lean) |
| GroupStatements.lean | 2 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [AdjointOperator/DescentTransport](DescentTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [AdjointOperator/StablePair](StablePair.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [AdjointOperator/DescentTransport](DescentTransport.lean) → [InnerNilpotentPart/Main](../Main.lean) |
