# Base Existence

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.BaseExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_ctx_atEveryPrime`

In a related module on the import path, [EigensectionClasses.BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_ctx_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.SenData<br/>Splitting.EigensectionClasses.BasisMultiplicitiesAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BaseExistence.Main"]
    m2["StepStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.BaseExistence.Main"]
    m4["NoPersistentClass"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.SenData<br/>Splitting.EigensectionClasses.BasisMultiplicitiesAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EigensectionClasses.BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) · [BaseExistence.Main](Main.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [BaseExistence.Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [EigensectionClasses.BasisMultiplicitiesAction](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>baseExistence_holds_atEveryPrime</code>](Main.lean#L10) | [BaseExistence/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [BaseExistence/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) → [BaseExistence/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [BaseExistence/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseExistence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
