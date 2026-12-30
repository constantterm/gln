# Base Properties

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.BaseProperties</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `latticeAction_eq_one_of_mem_delta₂_atEveryPrime`

In this directory, [BaseProperties.Main](Main.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : s . \Gamma \rbrace$

- $( h \sigma : \sigma \in s . S . \mathsf{De} )$

The conclusion is

$$
s . \mathsf{actB} \thinspace \sigma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeAction_eq_one_of_mem_delta₂_atEveryPrime
    {σ : s.Γ}
    (hσ : σ ∈ s.S.De) :
    s.actB σ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFormNorms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BaseProperties.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.BaseProperties.Main"]
    m3["BasisMultiplicities<br/>Action"]
    m4["NoPersistentClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseProperties.LinearFormNorms](LinearFormNorms.lean) · [BaseProperties.Main](Main.lean) · [BaseProperties.Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean) · [EigensectionClasses.BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_beta_eq_zero₃_atEveryPrime</code>](LinearFormNorms.lean#L62) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>baseProperties_of_tateBound_atEveryPrime</code>](Main.lean#L52) | [LinearFormNorms](LinearFormNorms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [BaseProperties/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean) → [BaseProperties/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [BaseProperties/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseProperties/LinearFormNorms](LinearFormNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
