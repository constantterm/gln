# Base Properties

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BaseProperties</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latticeAction_eq_one_of_mem_delta₂`

In this directory, [BaseProperties.Main](Main.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : s . \Gamma \rbrace$

- $( h \sigma : \sigma \in s . S . \mathsf{De} )$

The conclusion is

$$
s . \mathsf{actB} \thinspace \sigma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeAction_eq_one_of_mem_delta₂
    {σ : s.Γ}
    (hσ : σ ∈ s.S.De) :
    s.actB σ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicDensity"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ConstantClasses.BaseProperties.Main"]
    m2["DistinctResidueUnits"]
    m3["LinearFormNorms"]
    m4["NoPersistentClass"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.BaseProperties.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseProperties.AlgebraicDensity](AlgebraicDensity.lean) · [BaseProperties.Main](Main.lean) · [BaseProperties.DistinctResidueUnits](DistinctResidueUnits.lean) · [BaseProperties.LinearFormNorms](LinearFormNorms.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [BaseProperties.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctResidueUnits.lean](DistinctResidueUnits.lean) | — | [<code>exists_seq_units_norm_sub_eq_one</code>](DistinctResidueUnits.lean#L57) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_beta_eq_zero₃</code>](LinearFormNorms.lean#L61) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [AlgebraicDensity.lean](AlgebraicDensity.lean) | — | [<code>exists_isAlgebraic_norm_sub_lt₃</code>](AlgebraicDensity.lean#L12) | [ConstantClassGroup/IsometryDescent](../ConstantClassGroup/IsometryDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>baseProperties_of_tateBound</code>](Main.lean#L55) | [AlgebraicDensity](AlgebraicDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [Invariants/AxSenTate](../../PadicPeriodAnalysis/Invariants/AxSenTate.lean) → [BaseProperties/Main](Main.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [BaseProperties/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseProperties/DistinctResidueUnits](DistinctResidueUnits.lean) |
| ConstantClassGroup | 1 | [ConstantClassGroup/IsometryDescent](../ConstantClassGroup/IsometryDescent.lean) → [BaseProperties/AlgebraicDensity](AlgebraicDensity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseProperties/DistinctResidueUnits](DistinctResidueUnits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [BaseProperties/Main](Main.lean) → [BaseProperties/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean) |
| Nonpersistence | 1 | [BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
