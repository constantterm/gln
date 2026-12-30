# Finiteness

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Finiteness</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 3 instance, 111 theorem.

## Reading path

One exit from this directory is [DomainImages](DomainImages.lean), imported by [Labels/Jets/CauchyBounds](../../Labels/Jets/CauchyBounds.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/DomainImages](DomainImages.lean) → [Jets/CauchyBounds](../../Labels/Jets/CauchyBounds.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_isUnit_iff`

In this directory, [Finiteness.Nagata](Nagata.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{LocalSubring} \thinspace K \rbrace$

- $\lbrace V : \mathbf{N1} \thinspace K \rbrace$

- $( l : C \le V . \mathsf{toLocalSubring} )$

- $( c : C . 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\neg \mathsf{IsUnit} \thinspace c \leftrightarrow V . \mathsf{valuation} \thinspace c \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_isUnit_iff
    {C : LocalSubring K}
    {V : ValuationSubring K}
    (l : C ≤ V.toLocalSubring)
    (c : C.1) :
    ¬IsUnit c ↔ V.valuation c < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nagata"]
    m1["Conductor"]
    m2["NoetherReesTheorem"]
    m0 --> m1
    m1 --> m2
```

[Finiteness.Nagata](Nagata.lean) · [Finiteness.Conductor](Conductor.lean) · [Finiteness.NoetherReesTheorem](NoetherReesTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nagata.lean](Nagata.lean) | [<code>Saturated</code>](Nagata.lean#L16) | [<code>exists_isConductor</code>](Nagata.lean#L188) | <code>Mathlib.RingTheory.Valuation.LocalSubring</code> |
| [Integers.lean](Integers.lean) | [<code>valuationRing</code>](Integers.lean#L39) | [<code>faithfulSMul</code>](Integers.lean#L53) | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>nullstellensatz</code>](IntegralPoints.lean#L83) | [Integers](Integers.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>koszul</code>](KoszulComplex.lean#L8) | [<code>one</code>](KoszulComplex.lean#L192) | [PadicHalfSpace/Functions](../Functions.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>exists_conductor</code>](Conductor.lean#L11) | [IntegralPoints](IntegralPoints.lean) |
| [Model.lean](Model.lean) | [<code>IsModel</code>](Model.lean#L12) | [<code>exists_pos</code>](Model.lean#L166) | [IntegralPoints](IntegralPoints.lean) |
| [DomainImages.lean](DomainImages.lean) | — | [<code>Domain.inter_preimage</code>](DomainImages.lean#L37) | [Model](Model.lean) |
| [NoetherReesTheorem.lean](NoetherReesTheorem.lean) | [<code>bounds</code>](NoetherReesTheorem.lean#L21) | [<code>noetherian</code>](NoetherReesTheorem.lean#L230) | [Model](Model.lean) |
| [GradedInduction.lean](GradedInduction.lean) | [<code>tame</code>](GradedInduction.lean#L19) | [<code>dense</code>](GradedInduction.lean#L90) | [NoetherReesTheorem](NoetherReesTheorem.lean) |
| [GradedModules.lean](GradedModules.lean) | — | [<code>stable</code>](GradedModules.lean#L97) | [GradedInduction](GradedInduction.lean) |
| [Runge.lean](Runge.lean) | — | [<code>Ample.runge</code>](Runge.lean#L77) | [GradedInduction](GradedInduction.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | — | [<code>koszul_exact</code>](KoszulExactness.lean#L74) | [GradedModules](GradedModules.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>Domain.glue</code>](Gluing.lean#L19) | [KoszulExactness](KoszulExactness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientFields.lean | 1 | [PadicHalfSpace/CoefficientFields](../CoefficientFields.lean) → [Finiteness/Integers](Integers.lean) |
| Functions.lean | 1 | [PadicHalfSpace/Functions](../Functions.lean) → [Finiteness/KoszulComplex](KoszulComplex.lean) |
| NefWeights.lean | 1 | [PadicHalfSpace/NefWeights](../NefWeights.lean) → [Finiteness/Model](Model.lean) |
| Taylor.lean | 1 | [PadicHalfSpace/Taylor](../Taylor.lean) → [Finiteness/NoetherReesTheorem](NoetherReesTheorem.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 12 | [Finiteness/Integers](Integers.lean) → [Sections/CoefficientField](../../../SteinbergForms/Deformation/Sections/CoefficientField.lean) |
| Rees.lean | 3 | [Finiteness/DomainImages](DomainImages.lean) → [PadicHalfSpace/Rees](../Rees.lean) |
| LineBundles | 2 | [Finiteness/DomainImages](DomainImages.lean) → [CellDecomposition/TropicalFunctions](../../LineBundles/CellDecomposition/TropicalFunctions.lean) |
| Adic | 1 | [Finiteness/Integers](Integers.lean) → [Lattice/SmithNormalForm](../../Adic/Lattice/SmithNormalForm.lean) |
| Labels | 1 | [Finiteness/DomainImages](DomainImages.lean) → [Jets/CauchyBounds](../../Labels/Jets/CauchyBounds.lean) |
