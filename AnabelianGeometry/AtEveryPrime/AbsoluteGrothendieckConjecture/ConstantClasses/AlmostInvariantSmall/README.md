# Almost Invariant Small

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostInvariantSmall</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 300 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSmall/Main](Main.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `almostInvariantSmall_holds_atEveryPrime`

In this directory, [AlmostInvariantSmall.Main](Main.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AlmostInvariantFunctionsSmallAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem almostInvariantSmall_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AlmostInvariantFunctionsSmallAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormGap"]
    m1["AlmostInvariant<br/>Small.Main"]
    m2["Specialisation"]
    m3["StepStatements"]
    m4["LagrangianKernel.Main"]
    m5["NoPersistentClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlmostInvariantSmall.NormGap](NormGap.lean) · [AlmostInvariantSmall.Main](Main.lean) · [AlmostInvariantSmall.Specialisation](Specialisation.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [LagrangianKernel.Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormGap.lean](NormGap.lean) | — | [<code>exists_norm_gap_above_expConvergenceRadius_atEveryPrime</code>](NormGap.lean#L61) | [AlmostInvariantSmall/NormGap](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/NormGap.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_one_variable_almost_invariant_atEveryPrime</code>](Specialisation.lean#L10) | [AlmostInvariantSmall/Specialisation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Specialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantSmall_holds_atEveryPrime</code>](Main.lean#L85) | [Specialisation](Specialisation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AlmostInvariantSmall/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Main.lean) → [AlmostInvariantSmall/Main](Main.lean) |
| LevelRings | 2 | [LevelRings/Basic](../LevelRings/Basic.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [AlmostInvariantSmall/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [AlmostInvariantSmall/Main](Main.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| Nonpersistence | 1 | [AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
