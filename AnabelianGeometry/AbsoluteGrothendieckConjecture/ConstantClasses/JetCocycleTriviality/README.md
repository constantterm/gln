# Jet Cocycle Triviality

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.JetCocycleTriviality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 470 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degreeVanishingSubmodule_le_comap_theta`

In this directory, [JetCocycleTriviality.DegreeFiltration](DegreeFiltration.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathbf{N1} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`, $\mathbf{N2}$ denotes `degreeVanishingSubmodule`.

The conclusion is

$$
\mathbf{N2} \thinspace K \thinspace k \thinspace R \le ( \mathbf{N2} \thinspace K \thinspace k \thinspace R ) . \mathsf{comap} \thinspace ( \mathsf{thetaLinearMap} \thinspace T )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeVanishingSubmodule_le_comap_theta
    (T : Matrix (Fin R) (Fin R) (IteratedPowerSeries K)) :
    degreeVanishingSubmodule K k R ≤ (degreeVanishingSubmodule K k R).comap (thetaLinearMap T)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["DegreeFiltration"]
    m2["JetIndependence"]
    m3["Main"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [JetCocycleTriviality.DegreeFiltration](DegreeFiltration.lean) · [JetCocycleTriviality.JetIndependence](JetIndependence.lean) · [JetCocycleTriviality.Main](Main.lean) · [GenusBound.Statement](../../GenusBound/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceDescent.lean](SubspaceDescent.lean) | — | [<code>exists_det_ne_zero_columns_mem_of_span_top</code>](SubspaceDescent.lean#L67) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | [<code>weightOneCoordinates</code>](FixedVectors.lean#L48) | [<code>exists_eq_sum_C_smul_of_card_le</code>](FixedVectors.lean#L10) | [SubspaceDescent](SubspaceDescent.lean) |
| [CocycleTrivial.lean](CocycleTrivial.lean) | — | [<code>exists_trivialising_matrix_of_eigenvector_span</code>](CocycleTrivial.lean#L9) | [FixedVectors](FixedVectors.lean) |
| [DegreeFiltration.lean](DegreeFiltration.lean) | [<code>degreeVanishingSubmodule</code>](DegreeFiltration.lean#L59) | [<code>degreeVanishingSubmodule_le_comap_twisted</code>](DegreeFiltration.lean#L91) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [JetIndependence.lean](JetIndependence.lean) | — | [<code>coeff_eq_zero_of_sum_mem_degreeVanishingSubmodule</code>](JetIndependence.lean#L48) | [DegreeFiltration](DegreeFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleTrivialModPow_holds</code>](Main.lean#L9) | [JetIndependence](JetIndependence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [JetCocycleTriviality/DegreeFiltration](DegreeFiltration.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [JetCocycleTriviality/Main](Main.lean) → [LagrangianKernel/FormalSolutions](../../CompleteCurvesLocalTheorem/LagrangianKernel/FormalSolutions.lean) |
| AtEveryPrime | 1 | [JetCocycleTriviality/Main](Main.lean) → [JetCocycleTriviality/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) |
| ClosedSurfaceGroups | 1 | [JetCocycleTriviality/Main](Main.lean) → [OneCuspVector/FormalSolutions](../../ClosedSurfaceGroups/OneCuspVector/FormalSolutions.lean) |
| Nonpersistence | 1 | [JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
