# Jet Cocycle Triviality

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.JetCocycleTriviality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cocycleTrivialModPow_holds_atEveryPrime`

In this directory, [JetCocycleTriviality.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `CocycleTrivialModPowAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycleTrivialModPow_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    CocycleTrivialModPowAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.JetCocycleTriviality.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.JetCocycleTriviality.Main"]
    m3["NoPersistentClass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [JetCocycleTriviality.Main](Main.lean) · [JetCocycleTriviality.Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cocycleTrivialModPow_holds_atEveryPrime</code>](Main.lean#L10) | [JetCocycleTriviality/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [JetCocycleTriviality/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) → [JetCocycleTriviality/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [JetCocycleTriviality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
