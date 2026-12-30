# De Rham

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.DeRham</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 884 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 18 def, 6 instance, 59 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [AllFields/Purity/ArithmeticCriterion](../../../../Results/AllFields/Purity/ArithmeticCriterion.lean). Follow that import in reverse to see the surrounding argument.

[DeRham/Examples](Examples.lean) → [Purity/ArithmeticCriterion](../../../../Results/AllFields/Purity/ArithmeticCriterion.lean) → [Purity/Main](../../../../Results/AllFields/Purity/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometric_iff`

In this directory, [DeRham.Reformulation](Reformulation.lean#L73) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Geometric} \thinspace \rho \leftrightarrow \mathsf{Continuous} \thinspace \rho \land ( \mathsf{ramified} \thinspace \rho ) . \mathsf{Finite} \land \mathsf{IsDeRham} \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometric_iff :
    Geometric ρ ↔ Continuous ρ ∧ (ramified ρ).Finite ∧ IsDeRham ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fontaine"]
    m1["Reformulation"]
    m2["LatticeLemmas"]
    m3["EulerFactors.Examples"]
    m4["DeRham.Examples"]
    m5["GeometricDual"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRham.Fontaine](Fontaine.lean) · [DeRham.Reformulation](Reformulation.lean) · [Lattices.LatticeLemmas](../../../../ForMathlib/Lattices/LatticeLemmas.lean) · [EulerFactors.Examples](../EulerFactors/Examples.lean) · [DeRham.Examples](Examples.lean) · [DualFunctionalEquation.GeometricDual](../../../../Results/Clauses/LFunctions/DualFunctionalEquation/GeometricDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariants.lean](Invariants.lean) | [<code>invariants</code>](Invariants.lean#L13) | [<code>Spanned.exists_period</code>](Invariants.lean#L149) | <code>Mathlib</code> |
| [PeriodRing.lean](PeriodRing.lean) | [<code>SamePeriods</code>](PeriodRing.lean#L45) | [<code>samePeriods</code>](PeriodRing.lean#L150) | [PeriodRings/AlgebraicClosureEmbedding](../../../../PadicHodgeTheory/PeriodRings/AlgebraicClosureEmbedding.lean) |
| [Fontaine.lean](Fontaine.lean) | [<code>instFiniteResidueFieldPadicInt</code>](Fontaine.lean#L13) | [<code>nonempty_embedding</code>](Fontaine.lean#L174) | [Invariants](Invariants.lean) |
| [Reformulation.lean](Reformulation.lean) | [<code>twist</code>](Reformulation.lean#L17) | [<code>words</code>](Reformulation.lean#L164) | [Fontaine](Fontaine.lean) |
| [Examples.lean](Examples.lean) | [<code>ofCharacter</code>](Examples.lean#L97) | [<code>exists_not_deRham</code>](Examples.lean#L177) | [Reformulation](Reformulation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 2 | [DeRham/Statement](../../DeRham/Statement.lean) → [DeRham/PeriodRing](PeriodRing.lean) |
| PadicHodgeTheory | 2 | [PeriodRings/AlgebraicClosureEmbedding](../../../../PadicHodgeTheory/PeriodRings/AlgebraicClosureEmbedding.lean) → [DeRham/PeriodRing](PeriodRing.lean) |
| EulerFactors | 1 | [EulerFactors/Examples](../EulerFactors/Examples.lean) → [DeRham/Reformulation](Reformulation.lean) |
| ForMathlib | 1 | [Lattices/LatticeLemmas](../../../../ForMathlib/Lattices/LatticeLemmas.lean) → [DeRham/Reformulation](Reformulation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 7 | [DeRham/Examples](Examples.lean) → [Purity/ArithmeticCriterion](../../../../Results/AllFields/Purity/ArithmeticCriterion.lean) |
| AllWeights | 4 | [DeRham/Fontaine](Fontaine.lean) → [PeriodRingComparison/DeRham](../../../AllWeights/PadicHodgeTheory/PeriodRingComparison/DeRham.lean) |
| NonnegativeWeights | 3 | [DeRham/Examples](Examples.lean) → [NonnegativeWeights/ResidueField](../NonnegativeWeights/ResidueField.lean) |
| HodgeTate | 1 | [DeRham/Invariants](Invariants.lean) → [HodgeTate/LinearAlgebra](../HodgeTate/LinearAlgebra.lean) |
| Local | 1 | [DeRham/Examples](Examples.lean) → [Parameters/TateTwist](../../Local/Parameters/TateTwist.lean) |
