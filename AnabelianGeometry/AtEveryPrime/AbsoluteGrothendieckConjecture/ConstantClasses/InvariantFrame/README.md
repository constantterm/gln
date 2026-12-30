# Invariant Frame

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.InvariantFrame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kappa_mul_cocycle₃_atEveryPrime`

In this directory, [InvariantFrame.TwistedAction](TwistedAction.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : D . \Gamma )$

The conclusion is

$$
D . \kappa \thinspace ( \sigma \cdot \tau ) = D . \kappa \thinspace \sigma + D . \mathsf{act} \thinspace \sigma \thinspace ( D . \kappa \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kappa_mul_cocycle₃_atEveryPrime
    (σ τ : D.Γ) :
    D.κ (σ * τ) = D.κ σ + D.act σ (D.κ τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.InvariantFrame.TwistedAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.InvariantFrame.TwistedAction"]
    m3["HorizontalCycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelRings.Basic](../LevelRings/Basic.lean) · [InvariantFrame.TwistedAction](TwistedAction.lean) · [InvariantFrame.TwistedAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/TwistedAction.lean) · [InvariantFrame.HorizontalCycles](HorizontalCycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>star_d_atEveryPrime</code>](TwistedAction.lean#L81) | [InvariantFrame/TwistedAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/TwistedAction.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>hor_sum_C_smul₂_atEveryPrime</code>](HorizontalCycles.lean#L73) | [TwistedAction](TwistedAction.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>frame_F_atEveryPrime</code>](FrameChange.lean#L80) | [HorizontalCycles](HorizontalCycles.lean) |
| [FrameCoefficients.lean](FrameCoefficients.lean) | — | [<code>gaussNorm_coeff_le_norm_frame_sum_atEveryPrime</code>](FrameCoefficients.lean#L39) | [HorizontalCycles](HorizontalCycles.lean) |
| [BoundedCocycleFrame.lean](BoundedCocycleFrame.lean) | [<code>IsCocycleOfFrameAtEveryPrime</code>](BoundedCocycleFrame.lean#L11) | [<code>exists_frame_bounded_cocycle₃_atEveryPrime</code>](BoundedCocycleFrame.lean#L28) | [FrameCoefficients](FrameCoefficients.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_matrixModXPow_twisted_atEveryPrime</code>](FormalTrivialisation.lean#L11) | [BoundedCocycleFrame](BoundedCocycleFrame.lean) |
| [NormalisedFrame.lean](NormalisedFrame.lean) | — | [<code>exists_frame_bounded_cocycle_constantCoeff_eq_one_atEveryPrime</code>](NormalisedFrame.lean#L10) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_cocycleTrivialModPow_atEveryPrime</code>](Main.lean#L9) | [NormalisedFrame](NormalisedFrame.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [InvariantFrame/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/Main.lean) → [InvariantFrame/Main](Main.lean) |
| LevelRings | 5 | [LevelRings/ChangeOfLevel](../LevelRings/ChangeOfLevel.lean) → [InvariantFrame/FrameChange](FrameChange.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [InvariantFrame/FormalTrivialisation](FormalTrivialisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
