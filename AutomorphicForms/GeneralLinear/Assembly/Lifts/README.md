# Lifts

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Lifts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 481 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 36 theorem.

## Reading path

One exit from this directory is [UnitaryDiagonalisation](UnitaryDiagonalisation.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uni_conj`

In this directory, [Lifts.UnitaryDiagonalisation](UnitaryDiagonalisation.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U \thinspace U^{\prime} : \mathsf{unitaryGroup} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C} )$

- $( h : U . \mathsf{val} . \mathsf{charpoly} . \mathsf{roots} = U^{\prime} . \mathsf{val} . \mathsf{charpoly} . \mathsf{roots} )$

The conclusion is

$$
\exists W , U^{\prime} = W \cdot U \cdot W^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_conj
    (U U' : unitaryGroup (Fin d) ℂ)
    (h : U.val.charpoly.roots = U'.val.charpoly.roots) :
    ∃ W, U' = W * U * W⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryProductLifts"]
    m1["UnitaryDiagonalisation"]
    m2["Decomposition"]
    m3["Exactness"]
    m4["CompactModuloCentre"]
    m5["LGroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) · [Lifts.UnitaryDiagonalisation](UnitaryDiagonalisation.lean) · [Towers.Decomposition](../Towers/Decomposition.lean) · [Lifts.Exactness](Exactness.lean) · [WeilForms.CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) · [AsaiLifts.LGroup](../../NumberFields/AutomorphicForms/AsaiLifts/LGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryDiagonalisation.lean](UnitaryDiagonalisation.lean) | — | [<code>uni_card</code>](UnitaryDiagonalisation.lean#L107) | [Towers/Decomposition](../Towers/Decomposition.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>HasSatakeParameterAt</code>](Cancellation.lean#L13) | [<code>rel_eq</code>](Cancellation.lean#L90) | [Towers/DirichletMeanWeights](../Towers/DirichletMeanWeights.lean) |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L38) | [Towers/DirichletMeanWeights](../Towers/DirichletMeanWeights.lean) |
| [Exactness.lean](Exactness.lean) | [<code>ps</code>](Exactness.lean#L13) | [<code>lifts</code>](Exactness.lean#L83) | [Cancellation](Cancellation.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>autK</code>](Automorphy.lean#L40) | [Exactness](Exactness.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 7 | [Towers/Decomposition](../Towers/Decomposition.lean) → [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) |
| Exponents | 1 | [Exponents/Unitarity](../Exponents/Unitarity.lean) → [Lifts/Exactness](Exactness.lean) |
| Statements | 1 | [Statements/UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) → [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 11 | [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| Theorems | 1 | [Lifts/Automorphy](Automorphy.lean) → [Theorems/Lifts](../Theorems/Lifts.lean) |
| UnramifiedPlaces | 1 | [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [Parameters/LFunctionLemmas](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/LFunctionLemmas.lean) |
