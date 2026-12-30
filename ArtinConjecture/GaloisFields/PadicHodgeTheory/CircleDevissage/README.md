# Circle Devissage

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CircleDevissage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CircleDevissage/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensorAnnulusAction_zero`

In this directory, [CircleDevissage.Invariants](Invariants.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( \rho : \Gamma \thinspace p \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace R )$

- $( \mathsf{th} : \Gamma \thinspace p \to R )$

- $( g : \Gamma \thinspace p )$

Here $\mathbf{N1}$ denotes `tensorAnnulusAction`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace R \thinspace \rho \thinspace \mathsf{th} \thinspace g \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensorAnnulusAction_zero
    {d : ℕ}
    (ρ : Γ p → Matrix (Fin d) (Fin d) R)
    (th : Γ p → R)
    (g : Γ p) :
    tensorAnnulusAction p R ρ th g 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevel"]
    m1["Invariants"]
    m2["CocycleStep"]
    m3["CocycleSum"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CircleDevissage.FiniteLevel](FiniteLevel.lean) · [CircleDevissage.Invariants](Invariants.lean) · [CircleDevissage.CocycleStep](CocycleStep.lean) · [CircleDevissage.CocycleSum](CocycleSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientAlgebra.lean](QuotientAlgebra.lean) | [<code>MemBaseAddPowIdeal</code>](QuotientAlgebra.lean#L19) | [<code>closed</code>](QuotientAlgebra.lean#L96) | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>fin1</code>](FiniteLevel.lean#L79) | [QuotientAlgebra](QuotientAlgebra.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>invariants_mem_range_devissage</code>](Invariants.lean#L30) | [FiniteLevel](FiniteLevel.lean) |
| [CocycleStep.lean](CocycleStep.lean) | [<code>Hyp</code>](CocycleStep.lean#L9) | [<code>step</code>](CocycleStep.lean#L26) | [Invariants](Invariants.lean) |
| [CocycleSum.lean](CocycleSum.lean) | — | [<code>iter</code>](CocycleSum.lean#L15) | [CocycleStep](CocycleStep.lean) |
| [FirstCohomology.lean](FirstCohomology.lean) | — | [<code>devissage_first_cohomology</code>](FirstCohomology.lean#L9) | [CocycleSum](CocycleSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.circAsmC_holds</code>](Main.lean#L7) | [FirstCohomology](FirstCohomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 1 | [CircleDescent/Cocycles](../CircleDescent/Cocycles.lean) → [CircleDevissage/FiniteLevel](FiniteLevel.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/CoefficientActions](../CyclotomicDescent/CoefficientActions.lean) → [CircleDevissage/QuotientAlgebra](QuotientAlgebra.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) → [CircleDevissage/QuotientAlgebra](QuotientAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CircleDevissage/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
