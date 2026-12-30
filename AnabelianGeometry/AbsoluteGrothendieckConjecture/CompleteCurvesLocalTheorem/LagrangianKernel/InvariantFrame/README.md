# Invariant Frame

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.InvariantFrame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 700 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kappa_mul_cocycle₂`

In this directory, [InvariantFrame.TwistedAction](TwistedAction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : D . \Gamma )$

The conclusion is

$$
D . \kappa \thinspace ( \sigma \cdot \tau ) = D . \kappa \thinspace \sigma + D . \mathsf{act} \thinspace \sigma \thinspace ( D . \kappa \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kappa_mul_cocycle₂
    (σ τ : D.Γ) :
    D.κ (σ * τ) = D.κ σ + D.act σ (D.κ τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WedgeVanishing"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.LagrangianKernel.InvariantFrame.TwistedAction"]
    m2["ConstantClasses.Invariant<br/>Frame.TwistedAction"]
    m3["HorizontalCycles"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.LagrangianKernel.InvariantFrame.TwistedAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LagrangianKernel.WedgeVanishing](../WedgeVanishing.lean) · [InvariantFrame.TwistedAction](TwistedAction.lean) · [InvariantFrame.TwistedAction](../../../ConstantClasses/InvariantFrame/TwistedAction.lean) · [InvariantFrame.HorizontalCycles](HorizontalCycles.lean) · [InvariantFrame.TwistedAction](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/InvariantFrame/TwistedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>d_twistedAction_eq_zero₂</code>](TwistedAction.lean#L118) | [LagrangianKernel/WedgeVanishing](../WedgeVanishing.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>hor_sum_C_smul</code>](HorizontalCycles.lean#L97) | [TwistedAction](TwistedAction.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>frame_subfield_of_star_invariant</code>](FrameChange.lean#L86) | [HorizontalCycles](HorizontalCycles.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | — | [<code>frame_coefficient_le_norm_wedge</code>](CoefficientBounds.lean#L42) | [FrameChange](FrameChange.lean) |
| [BoundedCocycleLattice.lean](BoundedCocycleLattice.lean) | [<code>frameCocycleRelation</code>](BoundedCocycleLattice.lean#L11) | [<code>exists_frame_bounded_cocycle₂</code>](BoundedCocycleLattice.lean#L36) | [CoefficientBounds](CoefficientBounds.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_cocycle_trivial_modXPow</code>](FormalTrivialisation.lean#L11) | [BoundedCocycleLattice](BoundedCocycleLattice.lean) |
| [NormalisedCocycle.lean](NormalisedCocycle.lean) | — | [<code>exists_frame_normalised_cocycle</code>](NormalisedCocycle.lean#L11) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_freeness_of_jetTrivial</code>](Main.lean#L9) | [NormalisedCocycle](NormalisedCocycle.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 8 | [InvariantFrame/Main](../../../ConstantClasses/InvariantFrame/Main.lean) → [InvariantFrame/Main](Main.lean) |
| WedgeVanishing.lean | 1 | [LagrangianKernel/WedgeVanishing](../WedgeVanishing.lean) → [InvariantFrame/TwistedAction](TwistedAction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [InvariantFrame/Main](Main.lean) → [InvariantFrame/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/InvariantFrame/Main.lean) |
| Main.lean | 1 | [InvariantFrame/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) |
