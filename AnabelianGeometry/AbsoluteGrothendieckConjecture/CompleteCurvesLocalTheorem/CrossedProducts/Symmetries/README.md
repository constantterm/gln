# Symmetries

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 705 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conjTwist_one`

In this directory, [Symmetries.GaloisConjugationTwist](GaloisConjugationTwist.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( A : \mathsf{Arith} \thinspace X . \mathsf{toBase} )$

- $( \sigma : A . \mathsf{G1} )$

- $( v : X . F )$

The conclusion is

$$
\mathsf{conjTwist} \thinspace A \thinspace \sigma \thinspace v \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjTwist_one
    {X : Ctx p}
    (A : Arith X.toBase)
    (σ : A.G1)
    (v : X.F) :
    conjTwist A σ v 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingComparison"]
    m1["GaloisConjugationTwist"]
    m2["Statements"]
    m3["Part01"]
    m4["ArithmeticSymmetries"]
    m5["GaloisTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Symmetries.SplittingComparison](SplittingComparison.lean) · [Symmetries.GaloisConjugationTwist](GaloisConjugationTwist.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part01](../Notation/Part01.lean) · [Symmetries.ArithmeticSymmetries](ArithmeticSymmetries.lean) · [NonsplitClasses.GaloisTwist](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/GaloisTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L18) | — | [Classes/Statements](../Classes/Statements.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>conjTwist</code>](GaloisConjugationTwist.lean#L37) | [<code>inv_smul_comp_arithConj_mem_weightHoms_one</code>](GaloisConjugationTwist.lean#L202) | [SplittingComparison](SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpen</code>](LatticeConjugation.lean#L36) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₂</code>](LatticeConjugation.lean#L132) | [SplittingComparison](SplittingComparison.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_arithmetic_symmetry₂</code>](ArithmeticSymmetries.lean#L74) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_existence_holds₂</code>](PullbackForms.lean#L70) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₃</code>](StepExistence.lean#L10) | [PullbackForms](PullbackForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Classes/Statements](../Classes/Statements.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Notation | 6 | [Notation/Part01](../Notation/Part01.lean) → [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [Symmetries/ArithmeticSymmetries](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Symmetries/ArithmeticSymmetries.lean) |
| HomologyCharacter | 6 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [NonsplitClasses/ArithmeticSymmetries](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/ArithmeticSymmetries.lean) |
| LocalTheorem | 2 | [Symmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |
