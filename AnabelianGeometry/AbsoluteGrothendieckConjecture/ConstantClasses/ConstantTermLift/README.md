# Constant Term Lift

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.ConstantTermLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTermLift/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `taylorCoeff_zero_eq_zc_constantCoeff`

In this directory, [ConstantTermLift.LatticeFactorisation](LatticeFactorisation.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `padicSeriesTaylorCoeff`, $\mathbf{N3}$ denotes `_`, $\mathbf{N4}$ denotes `GaussFieldAbelConverse`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N3} [ p ] ) \thinspace f \thinspace 0 = \mathbf{N4} . \mathsf{zc} \thinspace p \thinspace ( \mathsf{constantCoeff} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem taylorCoeff_zero_eq_zc_constantCoeff
    (f : padicIntMvPowerSeries p h) :
    padicSeriesTaylorCoeff p (0 : Fin h → ℂ_[p]) f 0 = GaussFieldAbelConverse.zc p (constantCoeff f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["LatticeFactorisation"]
    m2["Derivative"]
    m3["Substitution"]
    m4["ConstantTermEigenvectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [ConstantTermLift.LatticeFactorisation](LatticeFactorisation.lean) · [KummerModule.Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) · [FoxCalculus.Substitution](../../OpenGroupSplitting/FoxCalculus/Substitution.lean) · [ConstantTermLift.ConstantTermEigenvectors](ConstantTermEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFactorisation.lean](IdempotentFactorisation.lean) | — | [<code>exists_mul_mul_eq_idempotent</code>](IdempotentFactorisation.lean#L7) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [LatticeFactorisation.lean](LatticeFactorisation.lean) | [<code>constantTermMatrix</code>](LatticeFactorisation.lean#L27) | [<code>exists_linearForm_of_continuous_additive</code>](LatticeFactorisation.lean#L79) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [ConstantTermEigenvectors.lean](ConstantTermEigenvectors.lean) | — | [<code>senOperator_origin_on_eigenvector</code>](ConstantTermEigenvectors.lean#L78) | [LatticeFactorisation](LatticeFactorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_main</code>](Main.lean#L8) | [ConstantTermEigenvectors](ConstantTermEigenvectors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [ConstantTermLift/IdempotentFactorisation](IdempotentFactorisation.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/Substitution](../../OpenGroupSplitting/FoxCalculus/Substitution.lean) → [ConstantTermLift/LatticeFactorisation](LatticeFactorisation.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) → [ConstantTermLift/ConstantTermEigenvectors](ConstantTermEigenvectors.lean) |
| SenOperatorRankOne | 1 | [KummerModule/Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) → [ConstantTermLift/LatticeFactorisation](LatticeFactorisation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [ConstantTermLift/Main](Main.lean) → [ConstantTermLift/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/ConstantTermLift/Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [ConstantTermLift/ConstantTermEigenvectors](ConstantTermEigenvectors.lean) → [SenMatrixAtOrigin/ConstantTerms](../../CompleteCurvesLocalTheorem/SenMatrixAtOrigin/ConstantTerms.lean) |
| GenusBound | 1 | [ConstantTermLift/ConstantTermEigenvectors](ConstantTermEigenvectors.lean) → [WeightOneConstantTerms/Recovery](../../GenusBound/WeightOneConstantTerms/Recovery.lean) |
| Nonpersistence | 1 | [ConstantTermLift/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
