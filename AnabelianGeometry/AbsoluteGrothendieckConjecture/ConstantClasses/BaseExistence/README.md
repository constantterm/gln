# Base Existence

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BaseExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toV_inj`

In a related module on the import path, [EigensectionClasses.ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( e : \mathsf{toV} \thinspace p \thinspace a = \mathsf{toV} \thinspace p \thinspace b )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toV_inj
    {h : ℕ}
    {a b : Fin h → ℤ_[p]}
    (e : toV p a = toV p b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticTorsor"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.BaseExistence.Main"]
    m2["StepStatements"]
    m3["NoPersistentClass"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BaseExistence.Main"]
    m5["OpenAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[EigensectionClasses.ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean) · [BaseExistence.Main](Main.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [BaseExistence.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) · [OpenGroupSplitting.OpenAction](../../OpenGroupSplitting/OpenAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>baseExistence_holds</code>](Main.lean#L8) | [EigensectionClasses/ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [EigensectionClasses/ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean) → [BaseExistence/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseExistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [BaseExistence/Main](Main.lean) → [BaseExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) |
| Nonpersistence | 1 | [BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
