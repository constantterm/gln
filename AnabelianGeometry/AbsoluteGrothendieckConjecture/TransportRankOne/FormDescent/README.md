# Form Descent

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.FormDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h2_form_sub`

In this directory, [FormDescent.PullbackOfForm](PullbackOfForm.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( a \thinspace b : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace c \thinspace ( a - b ) = \mathsf{form} \thinspace c \thinspace a - \mathsf{form} \thinspace c \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h2_form_sub
    {h : ℕ}
    (c : Fin h → ℂ_[p])
    (a b : Fin h → ℤ_[p]) :
    form c (a - b) = form c a - form c b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossCoefficients"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.FormDescent.PullbackOfForm"]
    m2["IndependenceFromDescent"]
    m3["WeightForms"]
    m4["IntertwiningActions"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.FormDescent.PullbackOfForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.CrossCoefficients](../../OpenGroupSplitting/BaseChange/CrossCoefficients.lean) · [FormDescent.PullbackOfForm](PullbackOfForm.lean) · [HeisenbergCoverOperators.IndependenceFromDescent](../HeisenbergCoverOperators/IndependenceFromDescent.lean) · [BaseChange.WeightForms](../../OpenGroupSplitting/BaseChange/WeightForms.lean) · [FormDescent.IntertwiningActions](IntertwiningActions.lean) · [FormDescent.PullbackOfForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/PullbackOfForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackOfForm.lean](PullbackOfForm.lean) | — | [<code>h2_desc_vec</code>](PullbackOfForm.lean#L52) | [HeisenbergCoverOperators/IndependenceFromDescent](../HeisenbergCoverOperators/IndependenceFromDescent.lean) |
| [IntertwiningActions.lean](IntertwiningActions.lean) | — | [<code>latticeMap_intertwines_actions</code>](IntertwiningActions.lean#L46) | [PullbackOfForm](PullbackOfForm.lean) |
| [WeightOneCombinations.lean](WeightOneCombinations.lean) | — | [<code>h2_disj</code>](WeightOneCombinations.lean#L10) | [IntertwiningActions](IntertwiningActions.lean) |
| [RowKillsEigensections.lean](RowKillsEigensections.lean) | — | [<code>eigensectionsInKernelDelta_eq_of_row</code>](RowKillsEigensections.lean#L43) | [HeisenbergCoverOperators/EigenvaluesOnTranslate](../HeisenbergCoverOperators/EigenvaluesOnTranslate.lean) |
| [Descent.lean](Descent.lean) | — | [<code>h2_Desc</code>](Descent.lean#L10) | [WeightOneCombinations](WeightOneCombinations.lean) |
| [ClassNotInLattice.lean](ClassNotInLattice.lean) | — | [<code>h2_row</code>](ClassNotInLattice.lean#L32) | [RowKillsEigensections](RowKillsEigensections.lean) |
| [EigensectionsInKernel.lean](EigensectionsInKernel.lean) | — | [<code>eigensectionMemKerOnTranslate_holds</code>](EigensectionsInKernel.lean#L10) | [ClassNotInLattice](ClassNotInLattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeisenbergCoverOperators | 3 | [HeisenbergCoverOperators/IndependenceFromDescent](../HeisenbergCoverOperators/IndependenceFromDescent.lean) → [FormDescent/PullbackOfForm](PullbackOfForm.lean) |
| OpenGroupSplitting | 2 | [BaseChange/CrossCoefficients](../../OpenGroupSplitting/BaseChange/CrossCoefficients.lean) → [FormDescent/PullbackOfForm](PullbackOfForm.lean) |
| EigensectionSubspace | 1 | [EigensectionSubspace/HolomorphicVectors](../EigensectionSubspace/HolomorphicVectors.lean) → [FormDescent/RowKillsEigensections](RowKillsEigensections.lean) |
| PolydiscTransport | 1 | [PolydiscTransport/ConjugationDerivative](../PolydiscTransport/ConjugationDerivative.lean) → [FormDescent/ClassNotInLattice](ClassNotInLattice.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [FormDescent/ClassNotInLattice](ClassNotInLattice.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FormDescent/Descent](Descent.lean) → [FormDescent/Descent](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/FormDescent/Descent.lean) |
| Main.lean | 2 | [FormDescent/Descent](Descent.lean) → [TransportRankOne/Main](../Main.lean) |
