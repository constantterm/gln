# Action

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Action</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 567 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 4 abbrev, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [KroneckerProduct](KroneckerProduct.lean), imported by [PascalLine/Intrinsic/FrameFlip](../../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean). Follow that import in reverse to see the surrounding argument.

[Action/KroneckerProduct](KroneckerProduct.lean) → [Intrinsic/FrameFlip](../../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Small.exists_gives`

In this directory, [Action.LocalRingMatrices](LocalRingMatrices.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Small} \thinspace a )$

The conclusion is

$$
\exists f , X . \mathsf{Gives} \thinspace a \thinspace f \land \mathsf{opImage} \thinspace f \thinspace ( \mathsf{ball} \thinspace 0 ) \le \mathsf{ball} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Small.exists_gives
    (h : X.Small a) :
    ∃ f, X.Gives a f ∧ opImage f (ball 0) ≤ ball 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerProduct"]
    m1["LocalRingMatrices"]
    m2["IntegralMatrices"]
    m3["Basic"]
    m4["Main"]
    m5["Jets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Action.KroneckerProduct](KroneckerProduct.lean) · [Action.LocalRingMatrices](LocalRingMatrices.lean) · [Action.IntegralMatrices](IntegralMatrices.lean) · [RichFields.Basic](../../../../Foundations/Laurent/RichFields/Basic.lean) · [Action.Main](Main.lean) · [ConservationLaw.Jets](../../../MainComponent/ConservationLaw/Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>Width.split</code>](KroneckerProduct.lean#L11) | [<code>Frame.exists_kronecker</code>](KroneckerProduct.lean#L13) | [Polynomials/Level](../../../Planes/Polynomials/Level.lean) |
| [ValuedLimit.lean](ValuedLimit.lean) | [<code>Converges</code>](ValuedLimit.lean#L60) | [<code>ker_eq</code>](ValuedLimit.lean#L105) | [ValuedLimits/Basic](../../../Foundations/ValuedLimits/Basic.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>image_scalar</code>](IntegralMatrices.lean#L32) | [ValuedLimit](ValuedLimit.lean) |
| [LocalRingMatrices.lean](LocalRingMatrices.lean) | [<code>Model</code>](LocalRingMatrices.lean#L39) | [<code>hasSquare</code>](LocalRingMatrices.lean#L239) | [IntegralMatrices](IntegralMatrices.lean) |
| [Main.lean](Main.lean) | [<code>remAt</code>](Main.lean#L17) | [<code>polys_move</code>](Main.lean#L111) | [LocalRingMatrices](LocalRingMatrices.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [RichFields/Basic](../../../../Foundations/Laurent/RichFields/Basic.lean) → [Action/LocalRingMatrices](LocalRingMatrices.lean) |
| FarLegs.lean | 1 | [Points/FarLegs](../../FarLegs.lean) → [Action/IntegralMatrices](IntegralMatrices.lean) |
| Frames.lean | 1 | [Grid/Frames](../Frames.lean) → [Action/LocalRingMatrices](LocalRingMatrices.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../../MaassForms/RichFields/UltralimitMaps.lean) → [Action/ValuedLimit](ValuedLimit.lean) |
| MainComponent | 1 | [Grid/ExplicitRing](../../../MainComponent/Grid/ExplicitRing.lean) → [Action/ValuedLimit](ValuedLimit.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 9 | [Action/KroneckerProduct](KroneckerProduct.lean) → [Intrinsic/FrameFlip](../../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) |
| Levels | 2 | [Action/IntegralMatrices](IntegralMatrices.lean) → [Levels/Rescaling](../../Levels/Rescaling.lean) |
| MainComponent | 2 | [Action/Main](Main.lean) → [ConservationLaw/FarLegs](../../../MainComponent/ConservationLaw/FarLegs.lean) |
| Existence.lean | 1 | [Action/Main](Main.lean) → [Grid/Existence](../Existence.lean) |
| Filling | 1 | [Action/Main](Main.lean) → [Filling/RectangleFilling](../Filling/RectangleFilling.lean) |
