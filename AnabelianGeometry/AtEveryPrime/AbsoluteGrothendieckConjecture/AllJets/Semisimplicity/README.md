# Semisimplicity

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Semisimplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CubicForm](CubicForm.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `descentFromSubgroup_of_senOperatorWeightFacts_atEveryPrime`

In this directory, [Semisimplicity.Descent](Descent.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `SenOperatorWeightFactsAtEveryPrime`.

The conclusion is

$$
\mathsf{DescentStep}_{2} \mathsf{AtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descentFromSubgroup_of_senOperatorWeightFacts_atEveryPrime
    (hT : SenOperatorWeightFactsAtEveryPrime p) :
    DescentStep₂AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.Semisimplicity.Descent"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.Semisimplicity.Descent"]
    m2["FunctionStatements"]
    m3["Main"]
    m4["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Semisimplicity.Descent](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/Descent.lean) · [Semisimplicity.Descent](Descent.lean) · [AllJets.FunctionStatements](../FunctionStatements.lean) · [PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [AllJets.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSemisimplicity.lean](KernelSemisimplicity.lean) | — | [<code>squarefreeAnnihilatorOnKernel_of_senOperatorWeightFacts_atEveryPrime</code>](KernelSemisimplicity.lean#L13) | [Semisimplicity/KernelSemisimplicity](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/KernelSemisimplicity.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromSubgroup_of_senOperatorWeightFacts_atEveryPrime</code>](Descent.lean#L31) | [Semisimplicity/Descent](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/Descent.lean) |
| [CubicForm.lean](CubicForm.lean) | — | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts_atEveryPrime</code>](CubicForm.lean#L13) | [Semisimplicity/CubicForm](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Semisimplicity/CubicForm](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) → [Semisimplicity/CubicForm](CubicForm.lean) |
| FunctionStatements.lean | 3 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Semisimplicity/CubicForm](CubicForm.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Semisimplicity/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
