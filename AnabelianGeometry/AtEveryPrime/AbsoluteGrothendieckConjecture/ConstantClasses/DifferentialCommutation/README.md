# Differential Commutation

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.DifferentialCommutation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialCommutation/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `actionCommutesWithDifferential_holds_atEveryPrime`

In this directory, [DifferentialCommutation.ActionCommutesDifferential](ActionCommutesDifferential.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `ActionCommutesWithDifferentialAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actionCommutesWithDifferential_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    ActionCommutesWithDifferentialAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Constant<br/>Classes.DifferentialCommutation.ActionCommutesDifferential"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Constant<br/>Classes.DifferentialCommutation.ActionCommutesDifferential"]
    m2["ActionDifferential<br/>Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DifferentialCommutation.ActionCommutesDifferential](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/ActionCommutesDifferential.lean) · [DifferentialCommutation.ActionCommutesDifferential](ActionCommutesDifferential.lean) · [ConstantClasses.ActionDifferentialStatement](../ActionDifferentialStatement.lean) · [DifferentialCommutation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionCommutesDifferential.lean](ActionCommutesDifferential.lean) | — | [<code>actionCommutesWithDifferential_holds_atEveryPrime</code>](ActionCommutesDifferential.lean#L9) | [DifferentialCommutation/ActionCommutesDifferential](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/ActionCommutesDifferential.lean) |
| [Main.lean](Main.lean) | — | [<code>action_commutes_deriv_atEveryPrime</code>](Main.lean#L10) | [ActionCommutesDifferential](ActionCommutesDifferential.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DifferentialCommutation/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/Main.lean) → [DifferentialCommutation/Main](Main.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [DifferentialCommutation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [DifferentialCommutation/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
