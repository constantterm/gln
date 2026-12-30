# Invariant Frame

[Project guide](../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.InvariantFrame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 625 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/OneCuspVector/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kappa_mul_cocycle`

In this directory, [InvariantFrame.TwistedAction](TwistedAction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : D . \Gamma )$

The conclusion is

$$
D . \kappa \thinspace ( \sigma \cdot \tau ) = D . \kappa \thinspace \sigma + D . \mathsf{act} \thinspace \sigma \thinspace ( D . \kappa \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kappa_mul_cocycle
    (σ τ : D.Γ) :
    D.κ (σ * τ) = D.κ σ + D.act σ (D.κ τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.InvariantFrame.TwistedAction"]
    m2["ConstantClasses.Invariant<br/>Frame.TwistedAction"]
    m3["HorizontalCycles"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.InvariantFrame.TwistedAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OneCuspVector.IntermediateStatements](../IntermediateStatements.lean) · [InvariantFrame.TwistedAction](TwistedAction.lean) · [InvariantFrame.TwistedAction](../../../ConstantClasses/InvariantFrame/TwistedAction.lean) · [InvariantFrame.HorizontalCycles](HorizontalCycles.lean) · [InvariantFrame.TwistedAction](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/InvariantFrame/TwistedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>d_twistedAction_eq_zero</code>](TwistedAction.lean#L82) | [InvariantFrame/TwistedAction](../../../ConstantClasses/InvariantFrame/TwistedAction.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>horizontal_sum_C_smul</code>](HorizontalCycles.lean#L73) | [TwistedAction](TwistedAction.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | — | [<code>frame_F_of_star_invariant</code>](ChangeOfFrame.lean#L83) | [HorizontalCycles](HorizontalCycles.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | — | [<code>frame_coeff_g1_lower_bound</code>](BoundedCoefficients.lean#L41) | [ChangeOfFrame](ChangeOfFrame.lean) |
| [BoundedCocycleLattice.lean](BoundedCocycleLattice.lean) | [<code>isFrameCocycle</code>](BoundedCocycleLattice.lean#L12) | [<code>exists_frame_bounded_cocycle</code>](BoundedCocycleLattice.lean#L29) | [BoundedCoefficients](BoundedCoefficients.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_cocycle_trivial_mod_X_pow</code>](FormalTrivialisation.lean#L17) | [BoundedCocycleLattice](BoundedCocycleLattice.lean) |
| [TrivialAtOrigin.lean](TrivialAtOrigin.lean) | — | [<code>exists_frame_bounded_cocycle_constantCoeff_one</code>](TrivialAtOrigin.lean#L12) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_formalSolutionCocycleTrivial</code>](Main.lean#L10) | [TrivialAtOrigin](TrivialAtOrigin.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 8 | [InvariantFrame/Main](../../../ConstantClasses/InvariantFrame/Main.lean) → [InvariantFrame/Main](Main.lean) |
| IntermediateStatements.lean | 8 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [InvariantFrame/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [InvariantFrame/Main](Main.lean) → [InvariantFrame/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/InvariantFrame/Main.lean) |
| Main.lean | 1 | [InvariantFrame/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) |
