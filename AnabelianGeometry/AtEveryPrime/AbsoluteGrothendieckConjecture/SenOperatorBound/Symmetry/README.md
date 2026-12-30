# Symmetry

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.Symmetry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 297 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LeftEigenvectors](LeftEigenvectors.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/LeftEigenvectors](LeftEigenvectors.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `covectorEigenform_holds_atEveryPrime`

In this directory, [Symmetry.LeftEigenvectors](LeftEigenvectors.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CovectorEigenformAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem covectorEigenform_holds_atEveryPrime :
    CovectorEigenformAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeExists"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.Symmetry.LeftEigenvectors"]
    m2["Defs"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.Symmetry.LeftEigenvectors"]
    m4["DepthFour"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [Symmetry.LeftEigenvectors](LeftEigenvectors.lean) · [SenOperatorBound.Defs](../Defs.lean) · [Symmetry.LeftEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Symmetry/LeftEigenvectors.lean) · [SenOperatorBound.DepthFour](../DepthFour.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>eigenform_of_magnus_combination_weight_atEveryPrime</code>](Eigenforms.lean#L12) | [Symmetry/Eigenforms](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Symmetry/Eigenforms.lean) |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>eigenform_of_weightVector_atEveryPrime</code>](WeightVectors.lean#L12) | [Eigenforms](Eigenforms.lean) |
| [WeightZeroHomomorphisms.lean](WeightZeroHomomorphisms.lean) | — | [<code>hom_weight_zero_of_senDeriv_eq_zero_atEveryPrime</code>](WeightZeroHomomorphisms.lean#L12) | [Eigenforms](Eigenforms.lean) |
| [LeftEigenvectors.lean](LeftEigenvectors.lean) | — | [<code>covectorEigenform_holds_atEveryPrime</code>](LeftEigenvectors.lean#L13) | [Symmetry/LeftEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Symmetry/LeftEigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>symmetry_statement_holds_atEveryPrime</code>](Main.lean#L13) | [WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Symmetry/LeftEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/Symmetry/LeftEigenvectors.lean) → [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 2 | [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
