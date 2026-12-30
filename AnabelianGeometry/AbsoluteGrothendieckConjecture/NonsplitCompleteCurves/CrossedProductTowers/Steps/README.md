# Steps

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.Steps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 575 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [ArithmeticSymmetries](ArithmeticSymmetries.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Steps/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `arithConjTwist_one`

In this directory, [Steps.GaloisConjugationTwist](GaloisConjugationTwist.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( A : \mathsf{Arith} \thinspace X . \mathsf{toBase} )$

- $( \sigma : A . \mathsf{G1} )$

- $( v : X . F )$

The conclusion is

$$
\mathsf{arithConjTwist} \thinspace A \thinspace \sigma \thinspace v \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arithConjTwist_one
    {X : Ctx p}
    (A : Arith X.toBase)
    (σ : A.G1)
    (v : X.F) :
    arithConjTwist A σ v 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingComparison"]
    m1["GaloisConjugationTwist"]
    m2["Part01"]
    m3["Statement"]
    m4["ArithmeticSymmetries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Steps.SplittingComparison](SplittingComparison.lean) · [Steps.GaloisConjugationTwist](GaloisConjugationTwist.lean) · [Notation.Part01](../Notation/Part01.lean) · [SurfaceGroupClasses.Statement](../SurfaceGroupClasses/Statement.lean) · [Steps.ArithmeticSymmetries](ArithmeticSymmetries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L18) | — | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>arithConjTwist</code>](GaloisConjugationTwist.lean#L37) | [<code>inv_smul_comp_arithConjMap_mem_Hw</code>](GaloisConjugationTwist.lean#L202) | [SplittingComparison](SplittingComparison.lean) |
| [LatticeConjugations.lean](LatticeConjugations.lean) | [<code>isAlgebraicFormOnOpen</code>](LatticeConjugations.lean#L36) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen</code>](LatticeConjugations.lean#L132) | [SplittingComparison](SplittingComparison.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_sym_eq_arithConj</code>](ArithmeticSymmetries.lean#L74) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [Existence.lean](Existence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist</code>](Existence.lean#L10) | [Parts/Sexb](../Parts/Sexb.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 5 | [Notation/Part01](../Notation/Part01.lean) → [Steps/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [Steps/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| Parts | 1 | [Parts/Sexb](../Parts/Sexb.lean) → [Steps/Existence](Existence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProductTower.lean | 2 | [Steps/ArithmeticSymmetries](ArithmeticSymmetries.lean) → [NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean) |
| Parts | 2 | [Steps/LatticeConjugations](LatticeConjugations.lean) → [Parts/Sexb](../Parts/Sexb.lean) |
