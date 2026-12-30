# Graded Sheaves

[Project guide](../../../../../README.md) · [Up to BellInequality](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves</code>

**Scope.** 10 local files, 23 Lean files including subdirectories, 1,860 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 33 def, 15 structure, 5 abbrev, 2 instance, 121 theorem.

## Reading path

One exit from this directory is [Grading/Main](Grading/Main.lean), imported by [RationalPoints/Construction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Main](Grading/Main.lean) → [Construction/Main](../../Main.lean) → [RationalPoints/Main](../../../Main.lean) → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_name`

In this directory, [GradedSheaves.FinitelyManyClasses](FinitelyManyClasses.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Chern} )$

- $( s : \mathsf{Finset} \thinspace \mathsf{Chern} )$

- $\lbrace \delta : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt \delta )$

The conclusion is

$$
\exists r^{\prime} \notin s , \mathsf{dist} \thinspace r^{\prime} \thinspace r \le \delta \land \forall i , r^{\prime} \thinspace ( 1 , i ) = r \thinspace ( 1 , i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_name
    (r : Chern)
    (s : Finset Chern)
    {δ : ℝ}
    (pos : 0 < δ) :
    ∃ r' ∉ s, dist r' r ≤ δ ∧ ∀ i, r' (1, i) = r (1, i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorTests"]
    m1["FinitelyManyClasses"]
    m2["Defs"]
    m3["RoundedTest"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedSheaves.FactorTests](FactorTests.lean) · [GradedSheaves.FinitelyManyClasses](FinitelyManyClasses.lean) · [BellInequality.Defs](../Defs.lean) · [GradedSheaves.RoundedTest](RoundedTest.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Grading](Grading/README.md) | 4 | [<code>Link.exists_graded</code>](Grading/Main.lean#L40) |
| [Labels](Labels/README.md) | 5 | [<code>Splits.framed</code>](Labels/Main.lean#L40) |
| [Product](Product/README.md) | 4 | [<code>Link.exists_prod</code>](Product/Main.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorTests.lean](FactorTests.lean) | [<code>pull</code>](FactorTests.lean#L12) | — | [Poincare/Defs](../../Poincare/Defs.lean) |
| [Tensor.lean](Tensor.lean) | [<code>factor</code>](Tensor.lean#L13) | [<code>spec_tens</code>](Tensor.lean#L64) | [Poincare/Defs](../../Poincare/Defs.lean) |
| [PairOfReadings.lean](PairOfReadings.lean) | [<code>Factored</code>](PairOfReadings.lean#L50) | [<code>sheaf_eq</code>](PairOfReadings.lean#L195) | [Tensor](Tensor.lean) |
| [Refinement.lean](Refinement.lean) | [<code>FlatSheaf.Values.Refines</code>](Refinement.lean#L7) | — | [FlatSheaf/Ensemble](../../FlatSheaf/Ensemble.lean) |
| [FinitelyManyClasses.lean](FinitelyManyClasses.lean) | — | [<code>FlatSheafReading.exists_cells</code>](FinitelyManyClasses.lean#L58) | [FactorTests](FactorTests.lean) |
| [ThreeSheaves.lean](ThreeSheaves.lean) | [<code>Marked</code>](ThreeSheaves.lean#L12) | — | [Refinement](Refinement.lean) |
| [RoundedTest.lean](RoundedTest.lean) | [<code>FlatSheafReading.seconds</code>](RoundedTest.lean#L43) | [<code>Factored.Joint.rounded</code>](RoundedTest.lean#L49) | [FinitelyManyClasses](FinitelyManyClasses.lean) |
| [ProductIdentities.lean](ProductIdentities.lean) | [<code>OnFirst</code>](ProductIdentities.lean#L16) | [<code>Factored.Joint.degenerates</code>](ProductIdentities.lean#L28) | [RoundedTest](RoundedTest.lean) |
| [Defs.lean](Defs.lean) | [<code>Degeneration.Framed</code>](Defs.lean#L14) | — | [ThreeSheaves](ThreeSheaves.lean) |
| [MeanValue.lean](MeanValue.lean) | [<code>Triple</code>](MeanValue.lean#L30) | [<code>mean</code>](MeanValue.lean#L101) | [ProductIdentities](ProductIdentities.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 15 | [FlatSheaf/Main](../../FlatSheaf/Main.lean) → [Grading/Main](Grading/Main.lean) |
| Reading | 5 | [Reading/LabelledGrading](../../Reading/LabelledGrading.lean) → [Grading/Main](Grading/Main.lean) |
| Comparison | 4 | [Comparison/Main](../Comparison/Main.lean) → [Grading/Main](Grading/Main.lean) |
| Defs.lean | 4 | [BellInequality/Defs](../Defs.lean) → [Labels/Basic](Labels/Basic.lean) |
| Foundations | 3 | [Label/Basic](../../../../Foundations/Galois/Label/Basic.lean) → [Grading/LabelsAndReadings](Grading/LabelsAndReadings.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Grading/Main](Grading/Main.lean) → [Construction/Main](../../Main.lean) |
| Comparison | 1 | [GradedSheaves/Refinement](Refinement.lean) → [Comparison/StrictGradings](../Comparison/StrictGradings.lean) |
| Defs.lean | 1 | [GradedSheaves/Refinement](Refinement.lean) → [BellInequality/Defs](../Defs.lean) |
| Isotropic | 1 | [GradedSheaves/Defs](Defs.lean) → [Powers/BellProperty](../../../Isotropic/Powers/BellProperty.lean) |
| Transport | 1 | [GradedSheaves/FactorTests](FactorTests.lean) → [Transport/Testability](../../Transport/Testability.lean) |
