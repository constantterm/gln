# Constant Term Lift

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.ConstantTermLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTermLift/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lt_main_atEveryPrime`

In this directory, [ConstantTermLift.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Lft_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    Lft_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantTermEigenvectors"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.ConstantTermLift.Main"]
    m2["StepStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.ConstantTermLift.Main"]
    m4["NoPersistentClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantTermLift.ConstantTermEigenvectors](ConstantTermEigenvectors.lean) · [ConstantTermLift.Main](Main.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [ConstantTermLift.Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantTermLift/Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTermEigenvectors.lean](ConstantTermEigenvectors.lean) | — | [<code>senOperator_origin_on_eigenvector_atEveryPrime</code>](ConstantTermEigenvectors.lean#L11) | [ConstantTermLift/ConstantTermEigenvectors](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_main_atEveryPrime</code>](Main.lean#L9) | [ConstantTermEigenvectors](ConstantTermEigenvectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [ConstantTermLift/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantTermLift/Main.lean) → [ConstantTermLift/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [ConstantTermLift/ConstantTermEigenvectors](ConstantTermEigenvectors.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [ConstantTermLift/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 1 | [ConstantTermLift/ConstantTermEigenvectors](ConstantTermEigenvectors.lean) → [WeightOneConstantTerms/Recovery](../../GenusBound/WeightOneConstantTerms/Recovery.lean) |
| Nonpersistence | 1 | [ConstantTermLift/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
