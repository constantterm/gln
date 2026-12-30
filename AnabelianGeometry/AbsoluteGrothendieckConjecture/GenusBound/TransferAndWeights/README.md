# Transfer And Weights

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.TransferAndWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pos_le_of_pos_on_finset`

In this directory, [TransferAndWeights.IntegerSeparation](IntegerSeparation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \alpha )$

- $( f : \alpha \to \mathbb{R} )$

The conclusion is

$$
\exists \delta \gt 0 , \forall a \in s , 0 \lt f \thinspace a \to \delta \le f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_le_of_pos_on_finset
    {α : Type}
    (s : Finset α)
    (f : α → ℝ) :
    ∃ δ > 0, ∀ a ∈ s, 0 < f a → δ ≤ f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IntegerSeparation"]
    m2["StabiliserIndex"]
    m3["Logarithm"]
    m4["WeightAtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusBound.Statement](../Statement.lean) · [TransferAndWeights.IntegerSeparation](IntegerSeparation.lean) · [EtaBound.StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) · [OperatorLogarithm.Logarithm](../../OperatorLogarithm/Logarithm.lean) · [TransferAndWeights.WeightAtPoint](WeightAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerSeparation.lean](IntegerSeparation.lean) | — | [<code>one_lt_mul_norm_natCast_sub</code>](IntegerSeparation.lean#L35) | [GenusBound/Statement](../Statement.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>specialisation_of_linearIndependent_transfer</code>](Specialisation.lean#L58) | [GenusBound/Statement](../Statement.lean) |
| [WeightAtPoint.lean](WeightAtPoint.lean) | — | [<code>weightAt_eq_of_eta_eq_mul</code>](WeightAtPoint.lean#L9) | [IntegerSeparation](IntegerSeparation.lean) |
| [RatioMap.lean](RatioMap.lean) | — | [<code>ratioMap_apply_eq</code>](RatioMap.lean#L19) | [Specialisation](Specialisation.lean) |
| [Weight.lean](Weight.lean) | — | [<code>genusBound_weight_holds</code>](Weight.lean#L9) | [WeightAtPoint](WeightAtPoint.lean) |
| [DerivativeFormula.lean](DerivativeFormula.lean) | — | [<code>matrix_entry_mul_theta_eq_neg_mul_deriv</code>](DerivativeFormula.lean#L56) | [RatioMap](RatioMap.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>genusBound_transfer_holds</code>](Transfer.lean#L10) | [DerivativeFormula](DerivativeFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [GenusBound/Statement](../Statement.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| MultiplicityOne | 1 | [MultiplicityOne/WeightOneCoordinates](../MultiplicityOne/WeightOneCoordinates.lean) → [TransferAndWeights/Transfer](Transfer.lean) |
| OperatorLogarithm | 1 | [OperatorLogarithm/Logarithm](../../OperatorLogarithm/Logarithm.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| TorsionTranslateInvariance | 1 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TransferAndWeights/DerivativeFormula](DerivativeFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TransferAndWeights/Transfer](Transfer.lean) → [TransferAndWeights/Transfer](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/TransferAndWeights/Transfer.lean) |
| Main.lean | 2 | [TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) |
