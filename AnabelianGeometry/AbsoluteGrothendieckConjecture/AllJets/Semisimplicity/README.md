# Semisimplicity

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Semisimplicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [CubicForm](CubicForm.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pp_mem_of_invariant`

In this directory, [Semisimplicity.NilpotentPerturbations](NilpotentPerturbations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Module} . \mathsf{End} \thinspace K \thinspace N )$

- $( E : \mathsf{Submodule} \thinspace K \thinspace N )$

- $( \mathsf{hE} : \forall g \in E , A \thinspace g \in E )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\forall g \in E , \mathsf{PP} \thinspace A \thinspace n \thinspace g \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pp_mem_of_invariant
    (A : Module.End K N)
    (E : Submodule K N)
    (hE : ∀ g ∈ E, A g ∈ E)
    (n : ℕ) :
    ∀ g ∈ E, PP A n g ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["NilpotentPerturbations"]
    m2["KernelSemisimplicity"]
    m3["LinearAlgebra"]
    m4["NilpotentPartQuotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) · [Semisimplicity.NilpotentPerturbations](NilpotentPerturbations.lean) · [Semisimplicity.KernelSemisimplicity](KernelSemisimplicity.lean) · [TorsionPointJets.LinearAlgebra](../TorsionPointJets/LinearAlgebra.lean) · [DirectionExistence.NilpotentPartQuotient](../DirectionExistence/NilpotentPartQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPerturbations.lean](NilpotentPerturbations.lean) | — | [<code>locallyNilpotent_sub_of_lowers_filtration</code>](NilpotentPerturbations.lean#L65) | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| [KernelSemisimplicity.lean](KernelSemisimplicity.lean) | [<code>functionsVanishingOn₂</code>](KernelSemisimplicity.lean#L13) | [<code>squarefreeAnnihilatorOnKernel_of_senOperatorWeightFacts</code>](KernelSemisimplicity.lean#L83) | [NilpotentPerturbations](NilpotentPerturbations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromSubgroup_of_senOperatorWeightFacts</code>](Descent.lean#L67) | [KernelSemisimplicity](KernelSemisimplicity.lean) |
| [CubicForm.lean](CubicForm.lean) | — | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts</code>](CubicForm.lean#L68) | [Descent](Descent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Semisimplicity/Descent](Descent.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Semisimplicity/NilpotentPerturbations](NilpotentPerturbations.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Semisimplicity/CubicForm](CubicForm.lean) → [Semisimplicity/CubicForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) |
| TorsionPointJets | 2 | [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| DirectionExistence | 1 | [Semisimplicity/NilpotentPerturbations](NilpotentPerturbations.lean) → [DirectionExistence/NilpotentPartQuotient](../DirectionExistence/NilpotentPartQuotient.lean) |
| FiltrationInduction | 1 | [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) → [FiltrationInduction/WeightZeroProjection](../FiltrationInduction/WeightZeroProjection.lean) |
