# Finite Order Operators

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.FiniteOrderOperators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 670 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderOperators/Main](Main.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piecewisePolynomial_of_mem_QQ`

In this directory, [FiniteOrderOperators.PiecewisePolynomials](PiecewisePolynomials.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsLowerSet} \thinspace D )$

- $( h : \psi \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `piecewisePolynomials`.

The conclusion is

$$
\psi \in \mathbf{N1} \thinspace \rho \thinspace V \thinspace k \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piecewisePolynomial_of_mem_QQ
    (hD : IsLowerSet D)
    (h : ψ ∈ BidegreeSpan p ρ V D)
    (k : ℕ) :
    ψ ∈ piecewisePolynomials ρ V k D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.FiniteOrderOperators.PiecewisePolynomials"]
    m2["Basic"]
    m3["Main"]
    m4["Functionals"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.All<br/>Jets.FiniteOrderOperators.PiecewisePolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteOrderOperators.Defs](Defs.lean) · [FiniteOrderOperators.PiecewisePolynomials](PiecewisePolynomials.lean) · [FunctionalWeights.Basic](../FunctionalWeights/Basic.lean) · [InductionSteps.Main](../../FirstOrderJets/InductionSteps/Main.lean) · [FiniteOrderOperators.Functionals](Functionals.lean) · [FiniteOrderOperators.PiecewisePolynomials](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/PiecewisePolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CommutatorFunctionalRelations</code>](Defs.lean#L14) | — | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) |
| [PiecewisePolynomials.lean](PiecewisePolynomials.lean) | [<code>piecewisePolynomials</code>](PiecewisePolynomials.lean#L17) | [<code>sum_operatorR_operatorM_eq_zero</code>](PiecewisePolynomials.lean#L123) | [Defs](Defs.lean) |
| [Functionals.lean](Functionals.lean) | [<code>FunctionalFamilyHasOrder</code>](Functionals.lean#L16) | — | [PiecewisePolynomials](PiecewisePolynomials.lean) |
| [PrescribedDifferences.lean](PrescribedDifferences.lean) | [<code>allLevelFunctions</code>](PrescribedDifferences.lean#L23) | [<code>exists_differencesAlongGenerators_eq</code>](PrescribedDifferences.lean#L76) | [Functionals](Functionals.lean) |
| [OperatorOnDifferences.lean](OperatorOnDifferences.lean) | [<code>leftTranslate</code>](OperatorOnDifferences.lean#L26) | [<code>finiteOrderOperator_commutator_jacobi</code>](OperatorOnDifferences.lean#L65) | [PrescribedDifferences](PrescribedDifferences.lean) |
| [Relations.lean](Relations.lean) | [<code>IsCommutatorValueFamily</code>](Relations.lean#L18) | [<code>curlFunctional_relations</code>](Relations.lean#L64) | [OperatorOnDifferences](OperatorOnDifferences.lean) |
| [CommutatorReduction.lean](CommutatorReduction.lean) | — | [<code>operator_eq_form_of_commutators</code>](CommutatorReduction.lean#L23) | [Relations](Relations.lean) |
| [Main.lean](Main.lean) | — | [<code>vanishingOperatorIsForm_of_relatorKillerIsCurl</code>](Main.lean#L43) | [CommutatorReduction](CommutatorReduction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [FiniteOrderOperators/Defs](Defs.lean) |
| FirstOrderJets | 1 | [InductionSteps/Main](../../FirstOrderJets/InductionSteps/Main.lean) → [FiniteOrderOperators/PiecewisePolynomials](PiecewisePolynomials.lean) |
| FunctionalWeights | 1 | [FunctionalWeights/Basic](../FunctionalWeights/Basic.lean) → [FiniteOrderOperators/PiecewisePolynomials](PiecewisePolynomials.lean) |
| Generators | 1 | [Generators/Main](../Generators/Main.lean) → [FiniteOrderOperators/Main](Main.lean) |
| QuadraticFormVanishing | 1 | [QuadraticFormVanishing/FamilyExistence](../QuadraticFormVanishing/FamilyExistence.lean) → [FiniteOrderOperators/PrescribedDifferences](PrescribedDifferences.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FiniteOrderOperators/Main](Main.lean) → [FiniteOrderOperators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/FiniteOrderOperators/Main.lean) |
| CommutatorFunctionals | 2 | [FiniteOrderOperators/Defs](Defs.lean) → [CommutatorFunctionals/BinomialSeries](../CommutatorFunctionals/BinomialSeries.lean) |
| Main.lean | 1 | [FiniteOrderOperators/Main](Main.lean) → [AllJets/Main](../Main.lean) |
