# Symmetries

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 637 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conjTwist_one_atEveryPrime`

In this directory, [Symmetries.GaloisConjugationTwist](GaloisConjugationTwist.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( A : \mathbf{N2} \thinspace X . \mathbf{N3} )$

- $( \sigma : A . \mathsf{G1} )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`, $\mathbf{N3}$ denotes `toBaseAtEveryPrime`, $\mathbf{N4}$ denotes `conjTwistAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace A \thinspace \sigma \thinspace v \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjTwist_one_atEveryPrime
    {X : CtxAtEveryPrime p}
    (A : ArithAtEveryPrime X.toBaseAtEveryPrime)
    (σ : A.G1)
    (v : X.F) :
    conjTwistAtEveryPrime A σ v 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Symmetries.GaloisConjugationTwist"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Symmetries.GaloisConjugationTwist"]
    m2["Part01"]
    m3["ArithmeticSymmetries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Symmetries.GaloisConjugationTwist](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/GaloisConjugationTwist.lean) · [Symmetries.GaloisConjugationTwist](GaloisConjugationTwist.lean) · [Notation.Part01](../Notation/Part01.lean) · [Symmetries.ArithmeticSymmetries](ArithmeticSymmetries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L13) | — | [Classes/Statements](../Classes/Statements.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>conjTwistAtEveryPrime</code>](GaloisConjugationTwist.lean#L36) | [<code>inv_smul_comp_arithConj_mem_weightHoms_one_atEveryPrime</code>](GaloisConjugationTwist.lean#L180) | [Symmetries/GaloisConjugationTwist](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/GaloisConjugationTwist.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](LatticeConjugation.lean#L13) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₂_atEveryPrime</code>](LatticeConjugation.lean#L110) | [Symmetries/LatticeConjugation](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/LatticeConjugation.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_arithmetic_symmetry₂_atEveryPrime</code>](ArithmeticSymmetries.lean#L73) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds₂_atEveryPrime</code>](PullbackForms.lean#L76) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₃_atEveryPrime</code>](StepExistence.lean#L11) | [PullbackForms](PullbackForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [Symmetries/ArithmeticSymmetries](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/ArithmeticSymmetries.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation | 2 | [Notation/Part01](../Notation/Part01.lean) → [Symmetries/GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Symmetries/SplittingComparison](SplittingComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem | 2 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |
