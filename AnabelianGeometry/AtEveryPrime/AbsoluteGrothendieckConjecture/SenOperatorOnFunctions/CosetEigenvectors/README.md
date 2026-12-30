# Coset Eigenvectors

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.CosetEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `base_main_of_atEveryPrime`

In this directory, [CosetEigenvectors.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hMAG} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `MagnusExpansion`.

The conclusion is

$$
\mathsf{BaseStep}_{2} \mathsf{AtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_main_of_atEveryPrime
    (hMAG : MagnusExpansion p) :
    BaseStep₂AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coset"]
    m1["Main"]
    m2["TwistedDiagonalisation"]
    m3["DerivativeOnFunctions"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CosetEigenvectors.Coset](Coset.lean) · [CosetEigenvectors.Main](Main.lean) · [CosetEigenvectors.TwistedDiagonalisation](TwistedDiagonalisation.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coset.lean](Coset.lean) | — | [<code>coset_function_mem_eigenvector_span_atEveryPrime</code>](Coset.lean#L13) | [CosetEigenvectors/Coset](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Coset.lean) |
| [TwistedDiagonalisation.lean](TwistedDiagonalisation.lean) | — | [<code>isDiagonalisableIntEigen_of_untwisted_atEveryPrime</code>](TwistedDiagonalisation.lean#L17) | [CosetEigenvectors/TwistedDiagonalisation](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/TwistedDiagonalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>base_main_of_atEveryPrime</code>](Main.lean#L16) | [TwistedDiagonalisation](TwistedDiagonalisation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CosetEigenvectors/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| MarkedGroupsManyCusps | 2 | [MagnusSeriesIdentities/ActionCoefficients](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [CosetEigenvectors/TwistedDiagonalisation](TwistedDiagonalisation.lean) |
| CuspSections | 1 | [Assembly/Main](../../CuspSections/Assembly/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [CosetEigenvectors/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
