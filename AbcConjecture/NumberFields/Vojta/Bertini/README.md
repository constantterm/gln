# Bertini

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Bertini</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,781 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 24 def, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [DerivationExtensionality](DerivationExtensionality.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Bertini/DerivationExtensionality](DerivationExtensionality.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring`

In this directory, [Bertini.Normalisation](Normalisation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Subring} \thinspace K \rbrace$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : \neg \mathsf{IsIntegral} \thinspace P \thinspace x )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists O : \mathbf{N1} \thinspace K , P \le O . \mathsf{toSubring} \land x \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring
    {P : Subring K}
    {x : K}
    (hx : ¬ IsIntegral P x) :
    ∃ O : ValuationSubring K, P ≤ O.toSubring ∧ x ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Normalisation"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Bertini.Statement](Statement.lean) · [Bertini.Normalisation](Normalisation.lean) · [Bertini.Main](Main.lean) · [AlgebraicPoints.Assembly](../../AlgebraicPoints/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Preserves</code>](Statement.lean#L11) | [<code>framesBound_of</code>](Statement.lean#L97) | <code>Mathlib</code> |
| [DerivationExtensionality.lean](DerivationExtensionality.lean) | [<code>constantField</code>](DerivationExtensionality.lean#L10) | [<code>derivationExt</code>](DerivationExtensionality.lean#L34) | [Statement](Statement.lean) |
| [DiscretePole.lean](DiscretePole.lean) | [<code>fracAt</code>](DiscretePole.lean#L14) | [<code>discretePole</code>](DiscretePole.lean#L193) | [Statement](Statement.lean) |
| [DiscreteValuation.lean](DiscreteValuation.lean) | — | [<code>logDerivIntegral</code>](DiscreteValuation.lean#L196) | [Statement](Statement.lean) |
| [DualDerivations.lean](DualDerivations.lean) | — | [<code>dualDerivations</code>](DualDerivations.lean#L10) | [Statement](Statement.lean) |
| [FrameBound.lean](FrameBound.lean) | — | [<code>framesBoundOf</code>](FrameBound.lean#L35) | [Statement](Statement.lean) |
| [IntegralElementBounds.lean](IntegralElementBounds.lean) | — | [<code>rootBound</code>](IntegralElementBounds.lean#L66) | [Statement](Statement.lean) |
| [JacobianIntegrality.lean](JacobianIntegrality.lean) | [<code>logMatrix</code>](JacobianIntegrality.lean#L10) | [<code>logBertiniOf</code>](JacobianIntegrality.lean#L71) | [Statement](Statement.lean) |
| [MaximalMinor.lean](MaximalMinor.lean) | — | [<code>minorNeZero</code>](MaximalMinor.lean#L33) | [Statement](Statement.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>normalisation</code>](Normalisation.lean#L39) | [Statement](Statement.lean) |
| [TopFormContraction.lean](TopFormContraction.lean) | [<code>evalAt</code>](TopFormContraction.lean#L30) | [<code>contractionOf</code>](TopFormContraction.lean#L156) | [Statement](Statement.lean) |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>logPlaceOf</code>](ValuationRings.lean#L90) | [Statement](Statement.lean) |
| [FibrationPoints.lean](FibrationPoints.lean) | — | [<code>contraction_of_framesBound</code>](FibrationPoints.lean#L18) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>contraction</code>](Main.lean#L25) | [FibrationPoints](FibrationPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [Bertini/FibrationPoints](FibrationPoints.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 7 | [Bertini/DerivationExtensionality](DerivationExtensionality.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| Effective | 1 | [Bertini/Statement](Statement.lean) → [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) |
| LogarithmicDerivations | 1 | [Bertini/Statement](Statement.lean) → [LogarithmicDerivations/Statement](../LogarithmicDerivations/Statement.lean) |
| SharpDiscriminant | 1 | [Bertini/Statement](Statement.lean) → [Ultralimit/Statement](../SharpDiscriminant/Ultralimit/Statement.lean) |
| TripleExponential | 1 | [Bertini/Statement](Statement.lean) → [TripleExponential/NormalFields](../TripleExponential/NormalFields.lean) |
