# Differential Commutation

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.DifferentialCommutation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ActionCommutesDifferential](ActionCommutesDifferential.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `actionCommutesWithDifferential_holds`

In this directory, [DifferentialCommutation.ActionCommutesDifferential](ActionCommutesDifferential.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `ActionCommutesWithDifferential`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actionCommutesWithDifferential_holds
    (p : ℕ)
    [Fact p.Prime] :
    ActionCommutesWithDifferential p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionMatrixDefs"]
    m1["ActionCommutes<br/>Differential"]
    m2["SemilinearReduction"]
    m3["PointMapFoxDerivatives"]
    m4["Main"]
    m5["NoPersistentClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FoxCalculus.ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) · [DifferentialCommutation.ActionCommutesDifferential](ActionCommutesDifferential.lean) · [FoxCalculus.SemilinearReduction](../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) · [EigensectionClasses.PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) · [DifferentialCommutation.Main](Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionCommutesDifferential.lean](ActionCommutesDifferential.lean) | — | [<code>actionCommutesWithDifferential_holds</code>](ActionCommutesDifferential.lean#L10) | [FoxCalculus/SemilinearReduction](../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>action_commutes_deriv</code>](Main.lean#L8) | [ActionCommutesDifferential](ActionCommutesDifferential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DifferentialCommutation/Main](Main.lean) → [DifferentialCommutation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/Main.lean) |
| Nonpersistence | 2 | [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
