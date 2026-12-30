# Frame

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Frame</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 541 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [LineScaling](LineScaling.lean), imported by [InfiniteGeometricImage/GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Frame/LineScaling](LineScaling.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fr_e0`

In this directory, [Frame.Matrix](Matrix.lean#L82) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists c , s \cdot \tau \thinspace ( \mathsf{ofAdd} \thinspace 1 ) \cdot s^{-1} = \mathsf{conj} \thinspace c \cdot \tau \thinspace ( \mathsf{ofAdd} \thinspace q . 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_e0 :
    ∃ c, s * τ (ofAdd 1) * s⁻¹ = conj c * τ (ofAdd q.1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitLogarithm"]
    m1["Matrix"]
    m2["LineScaling"]
    m3["ConjugatingElement"]
    m4["BracketOfLogarithms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frame.UnitLogarithm](UnitLogarithm.lean) · [Frame.Matrix](Matrix.lean) · [Frame.LineScaling](LineScaling.lean) · [TowerModule.ConjugatingElement](../Towers/TowerModule/ConjugatingElement.lean) · [Logarithms.BracketOfLogarithms](../Unipotent/Logarithms/BracketOfLogarithms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>fr_q</code>](UnitLogarithm.lean#L77) | [Roots/Transfer](../../WeightsOfLogarithms/Roots/Transfer.lean) |
| [Matrix.lean](Matrix.lean) | [<code>fr_fd</code>](Matrix.lean#L11) | [<code>fr_rel</code>](Matrix.lean#L83) | [UnitLogarithm](UnitLogarithm.lean) |
| [LineScaling.lean](LineScaling.lean) | — | [<code>hasMultiplier_line_generator_one</code>](LineScaling.lean#L53) | [Matrix](Matrix.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>fr_op</code>](OpenSubgroup.lean#L38) | [LineScaling](LineScaling.lean) |
| [RootDifferences.lean](RootDifferences.lean) | — | [<code>log_root_difference_eq_log_multiplier_mul</code>](RootDifferences.lean#L35) | [OpenSubgroup](OpenSubgroup.lean) |
| [HighPower.lean](HighPower.lean) | — | [<code>exists_high_pow_conj_line_eq_inner_mul_scaled</code>](HighPower.lean#L40) | [RootDifferences](RootDifferences.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_of</code>](Main.lean#L7) | [HighPower](HighPower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairingFamilies | 1 | [PairingFamilies/DensityBound](../../PairingFamilies/DensityBound.lean) → [Frame/LineScaling](LineScaling.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [Frame/UnitLogarithm](UnitLogarithm.lean) |
| WeightsOfLogarithms | 1 | [Roots/Transfer](../../WeightsOfLogarithms/Roots/Transfer.lean) → [Frame/UnitLogarithm](UnitLogarithm.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 7 | [Frame/UnitLogarithm](UnitLogarithm.lean) → [TowerModule/Main](../Towers/TowerModule/Main.lean) |
| RationalPlane | 3 | [Frame/RootDifferences](RootDifferences.lean) → [RationalPlane/BaseFieldFunctional](../RationalPlane/BaseFieldFunctional.lean) |
| GraphsOfSurfaceGroups | 2 | [Frame/LineScaling](LineScaling.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| Preliminaries.lean | 1 | [Frame/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Unipotent | 1 | [Frame/Matrix](Matrix.lean) → [Logarithms/BracketOfLogarithms](../Unipotent/Logarithms/BracketOfLogarithms.lean) |
