# Ax Lemma

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.AxLemma</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 972 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ax_s_eq`

In this directory, [AxLemma.ResidueClasses](ResidueClasses.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace k : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{axs} \thinspace k \thinspace a = \mathsf{axs} \thinspace k \thinspace b \leftrightarrow a - b \in \mathsf{pA} \thinspace p \thinspace h \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ax_s_eq
    {h k : ℕ}
    {a b : Fin h → ℤ_[p]} :
    axs k a = axs k b ↔ a - b ∈ pA p h k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ResidueClasses"]
    m2["AlmostInvariantFractions"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AxLemma.Basic](Basic.lean) · [AxLemma.ResidueClasses](ResidueClasses.lean) · [AxLemma.AlmostInvariantFractions](AlmostInvariantFractions.lean) · [AxLemma.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupOnConstants.lean](GroupOnConstants.lean) | — | [<code>ax_abs</code>](GroupOnConstants.lean#L31) | [Invariants/AxLemmaCompletion](../../PadicPeriodAnalysis/Invariants/AxLemmaCompletion.lean) |
| [Basic.lean](Basic.lean) | [<code>primePowerScalingHom</code>](Basic.lean#L70) | [<code>ax_T_fix</code>](Basic.lean#L189) | [CoordinateNorm/ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) |
| [CompletedFractionField.lean](CompletedFractionField.lean) | [<code>axE</code>](CompletedFractionField.lean#L40) | [<code>move</code>](CompletedFractionField.lean#L142) | [Basic](Basic.lean) |
| [ResidueClasses.lean](ResidueClasses.lean) | [<code>axs</code>](ResidueClasses.lean#L9) | [<code>ax_comp_move</code>](ResidueClasses.lean#L115) | [Basic](Basic.lean) |
| [ConstantDescent.lean](ConstantDescent.lean) | — | [<code>ax_of</code>](ConstantDescent.lean#L99) | [CompletedFractionField](CompletedFractionField.lean) |
| [AlmostInvariantFractions.lean](AlmostInvariantFractions.lean) | — | [<code>low</code>](AlmostInvariantFractions.lean#L55) | [ConstantDescent](ConstantDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantFromLowLevel_of_bound</code>](Main.lean#L16) | [AlmostInvariantFractions](AlmostInvariantFractions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [AxLemma/Basic](Basic.lean) |
| PadicPeriodAnalysis | 2 | [Invariants/FrobeniusPrimePowers](../../PadicPeriodAnalysis/Invariants/FrobeniusPrimePowers.lean) → [AxLemma/AlmostInvariantFractions](AlmostInvariantFractions.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [AxLemma/Basic](Basic.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) → [AxLemma/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [AxLemma/Main](Main.lean) → [AxLemma/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/AxLemma/Main.lean) |
| CoordinatesAndNorms.lean | 1 | [AxLemma/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
