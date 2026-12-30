# Multiplicative Filtration

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MultiplicativeFiltration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalGeometry/WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeFiltration/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_filtration_FN`

In this directory, [MultiplicativeFiltration.Exhaustive](Exhaustive.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{A0} \thinspace R \thinspace Y )$

Here $\mathbf{N1}$ denotes `PoleOrderFiltrationStep`.

The conclusion is

$$
\exists N , z \in \mathbf{N1} \thinspace R \thinspace Y \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_filtration_FN
    (z : A0 R Y) :
    ∃ N, z ∈ PoleOrderFiltrationStep R Y N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationStability"]
    m1["Exhaustive"]
    m2["BoundedShift"]
    m3["IteratedFiltration"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PsiOperatorTrace.FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) · [MultiplicativeFiltration.Exhaustive](Exhaustive.lean) · [MultiplicativeFiltration.BoundedShift](BoundedShift.lean) · [DworkTrace.IteratedFiltration](../../RigidGeometry/DworkTrace/IteratedFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exhaustive.lean](Exhaustive.lean) | — | [<code>exists_mem_filtration_FN</code>](Exhaustive.lean#L31) | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) |
| [LiftedCoefficients.lean](LiftedCoefficients.lean) | — | [<code>coeff_Fk_eq_algebraMap_liftP</code>](LiftedCoefficients.lean#L51) | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) |
| [BoundedShift.lean](BoundedShift.lean) | — | [<code>exists_mul_mem_filtration_add</code>](BoundedShift.lean#L93) | [LiftedCoefficients](LiftedCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>filtration_mul_shift_holds</code>](Main.lean#L9) | [BoundedShift](BoundedShift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [WittLiftAxioms/Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) → [MultiplicativeFiltration/Main](Main.lean) |
| FrobeniusModels | 1 | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) → [MultiplicativeFiltration/LiftedCoefficients](LiftedCoefficients.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) → [MultiplicativeFiltration/Exhaustive](Exhaustive.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [MultiplicativeFiltration/Main](Main.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| RigidGeometry | 1 | [MultiplicativeFiltration/Exhaustive](Exhaustive.lean) → [DworkTrace/IteratedFiltration](../../RigidGeometry/DworkTrace/IteratedFiltration.lean) |
