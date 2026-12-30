# Quadratic Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.QuadraticDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticDescent/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hN`

In this directory, [QuadraticDescent.CentralCharacter](CentralCharacter.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt D . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hN :
    0 < D.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaAndFrobenius"]
    m1["CentralCharacter"]
    m2["DeterminantStatement"]
    m3["Main"]
    m4["SplitQuadraticDescent"]
    m5["WeightAndFixedVector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[QuadraticDescent.InertiaAndFrobenius](InertiaAndFrobenius.lean) · [QuadraticDescent.CentralCharacter](CentralCharacter.lean) · [DihedralDescent.DeterminantStatement](../DihedralDescent/DeterminantStatement.lean) · [QuadraticDescent.Main](Main.lean) · [ParametersAboveP.SplitQuadraticDescent](../ParametersAboveP/SplitQuadraticDescent.lean) · [DescendedForm.WeightAndFixedVector](../../Families/DescendedForm/WeightAndFixedVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>lift_deg0</code>](InertiaLift.lean#L61) | [DihedralDescent/DeterminantStatement](../DihedralDescent/DeterminantStatement.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | [<code>uW</code>](UnramifiedParameters.lean#L81) | [<code>unr_of_sum</code>](UnramifiedParameters.lean#L199) | [InertiaLift](InertiaLift.lean) |
| [InertiaAndFrobenius.lean](InertiaAndFrobenius.lean) | — | [<code>pol_conj</code>](InertiaAndFrobenius.lean#L64) | [DescentBaseChange/InducedRepresentation](../DescentBaseChange/InducedRepresentation.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>IsDet</code>](CentralCharacter.lean#L63) | [<code>descend</code>](CentralCharacter.lean#L116) | [InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | — | [<code>unr_down</code>](UnramifiedDescent.lean#L43) | [UnramifiedParameters](UnramifiedParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentsExistUnique.quadraticDescentReduction_holds</code>](Main.lean#L51) | [UnramifiedDescent](UnramifiedDescent.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralDescent | 4 | [DihedralDescent/DeterminantStatement](../DihedralDescent/DeterminantStatement.lean) → [QuadraticDescent/CentralCharacter](CentralCharacter.lean) |
| Assembly | 2 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) |
| CyclicDescent | 2 | [CyclicDescent/InductionBaseChangeParameters](../CyclicDescent/InductionBaseChangeParameters.lean) → [QuadraticDescent/InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/UnramifiedCharacters](../BaseChangeFibres/UnramifiedCharacters.lean) → [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) |
| CyclicBaseChange | 1 | [CyclicBaseChange/SatakeParameters](../CyclicBaseChange/SatakeParameters.lean) → [QuadraticDescent/UnramifiedDescent](UnramifiedDescent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [QuadraticDescent/InertiaAndFrobenius](InertiaAndFrobenius.lean) → [CyclicExtension/SelfConjugateForm](../../Families/CyclicExtension/SelfConjugateForm.lean) |
| ParametersAboveP | 3 | [QuadraticDescent/CentralCharacter](CentralCharacter.lean) → [ParametersAboveP/SplitQuadraticDescent](../ParametersAboveP/SplitQuadraticDescent.lean) |
| Assembly | 1 | [QuadraticDescent/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ExactBaseChange | 1 | [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) → [ExactBaseChange/FrobeniusEigenvalues](../ExactBaseChange/FrobeniusEigenvalues.lean) |
