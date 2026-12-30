# Tensor Products

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.TensorProducts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 875 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Functoriality/AllFields/TensorProducts](../../AllFields/TensorProducts.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Descent](Descent.lean) → [AllFields/TensorProducts](../../AllFields/TensorProducts.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `D_ex`

In this directory, [TensorProducts.TemperedInduction](TemperedInduction.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `SymmetricPowerDeduction`.

The conclusion is

$$
\exists c , c \in \mathbf{N1} . \mathsf{RI} . D \thinspace n \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_ex
    (n : ℕ)
    (t : ℝ) :
    ∃ c, c ∈ SymmetricPowerDeduction.RI.D n t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassDetermines<br/>Representation"]
    m1["TemperedInduction"]
    m2["Archimedean"]
    m3["ParameterExistence"]
    m4["ClosureProperties"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArchimedeanWeilGroups.ClassDeterminesRepresentation](../../Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) · [TensorProducts.TemperedInduction](TemperedInduction.lean) · [ModelComparison.Archimedean](../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) · [AutomorphicRepresentations.ParameterExistence](../../Statements/Statements/AutomorphicRepresentations/ParameterExistence.lean) · [IteratedClass.ClosureProperties](../IteratedClass/ClosureProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliarySolubleField.lean](AuxiliarySolubleField.lean) | — | [<code>auxiliarySolubleField_holds</code>](AuxiliarySolubleField.lean#L133) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [CyclicSteps.lean](CyclicSteps.lean) | — | [<code>exact_base_change_spherical_of_supercuspidal</code>](CyclicSteps.lean#L85) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>MultiplicityOneCoprimeTo</code>](StrongMultiplicityOne.lean#L15) | [<code>strongMultiplicityOneCoprime_of_inputs</code>](StrongMultiplicityOne.lean#L71) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [TemperedInduction.lean](TemperedInduction.lean) | — | [<code>classPropertyAscends_of_open</code>](TemperedInduction.lean#L130) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>step1G</code>](SplitPlaces.lean#L131) | [AuxiliarySolubleField](AuxiliarySolubleField.lean) |
| [ConjugateDescents.lean](ConjugateDescents.lean) | — | [<code>baseChange_conjugate_and_finite_descents</code>](ConjugateDescents.lean#L61) | [CyclicSteps](CyclicSteps.lean) |
| [Descent.lean](Descent.lean) | [<code>TensorDescentData</code>](Descent.lean#L18) | [<code>tensorProduct_descent</code>](Descent.lean#L186) | [ConjugateDescents](ConjugateDescents.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [ArchimedeanExactness/WeakLifts](../../Statements/ArchimedeanExactness/WeakLifts.lean) → [TensorProducts/TemperedInduction](TemperedInduction.lean) |
| IteratedClass | 5 | [IteratedClass/Defs](../IteratedClass/Defs.lean) → [TensorProducts/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| SmallRank | 1 | [TotallyRealFunctoriality/BaseChangeInduction](../../SmallRank/AutomorphicForms/TotallyRealFunctoriality/BaseChangeInduction.lean) → [TensorProducts/TemperedInduction](TemperedInduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedClass | 4 | [TensorProducts/CyclicSteps](CyclicSteps.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) |
| AllFields | 3 | [TensorProducts/Descent](Descent.lean) → [AllFields/TensorProducts](../../AllFields/TensorProducts.lean) |
| ClassesOfFields | 1 | [TensorProducts/Descent](Descent.lean) → [ClassesOfFields/ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean) |
