# Approximate

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Approximate</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 627 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 class, 1 abbrev, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Approximate/Main](Main.lean) → [Labels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_element`

In this directory, [Approximate.LeafField](LeafField.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : ( \mathsf{field} \thinspace P \thinspace K ) . \mathsf{lin} . \mathsf{Sub} \thinspace \kappa )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists A , \mathsf{IsSlow} \thinspace A \land \mathsf{dist} \thinspace ( \mathsf{element} \thinspace A ) \thinspace Y \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_element
    (Y : (field P K).lin.Sub κ)
    (p : 0 < ε) :
    ∃ A, IsSlow A ∧ dist (element A) Y < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetAction"]
    m1["LeafField"]
    m2["Main"]
    m3["Defs"]
    m4["Operators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Approximate.JetAction](JetAction.lean) · [Approximate.LeafField](LeafField.lean) · [Formulas.Main](../Formulas/Main.lean) · [NormalBasis.Defs](../NormalBasis/Defs.lean) · [Approximate.Operators](Operators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cuts.lean](Cuts.lean) | [<code>proj</code>](Cuts.lean#L32) | [<code>divisible_proj</code>](Cuts.lean#L58) | [Adic/OperatorNorm](../../Adic/OperatorNorm.lean) |
| [Defs.lean](Defs.lean) | [<code>Passes</code>](Defs.lean#L13) | — | [Labels/Defs](../Defs.lean) |
| [Copies.lean](Copies.lean) | [<code>_root_.SteinbergRankThree.NearLabel.move</code>](Copies.lean#L42) | [<code>nearTame_move</code>](Copies.lean#L32) | [Defs](Defs.lean) |
| [ThickJetFilter.lean](ThickJetFilter.lean) | [<code>Thick</code>](ThickJetFilter.lean#L14) | [<code>exists_inf</code>](ThickJetFilter.lean#L65) | [Leaves/GenericRank](../Leaves/GenericRank.lean) |
| [JetAction.lean](JetAction.lean) | [<code>point</code>](JetAction.lean#L19) | [<code>tendsto_dist</code>](JetAction.lean#L120) | [ThickJetFilter](ThickJetFilter.lean) |
| [LeafField.lean](LeafField.lean) | [<code>slowClass</code>](LeafField.lean#L16) | [<code>separates</code>](LeafField.lean#L106) | [JetAction](JetAction.lean) |
| [Operators.lean](Operators.lean) | [<code>Acts</code>](Operators.lean#L25) | [<code>tame</code>](Operators.lean#L74) | [LeafField](LeafField.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_label</code>](Main.lean#L11) | [Operators](Operators.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Formulas | 3 | [Formulas/Main](../Formulas/Main.lean) → [Approximate/LeafField](LeafField.lean) |
| Adic | 2 | [Adic/OperatorNorm](../../Adic/OperatorNorm.lean) → [Approximate/Cuts](Cuts.lean) |
| Defs.lean | 2 | [Labels/Defs](../Defs.lean) → [Approximate/Defs](Defs.lean) |
| Leaves | 2 | [Leaves/MeromorphicAction](../Leaves/MeromorphicAction.lean) → [Approximate/Operators](Operators.lean) |
| CutAxioms.lean | 1 | [Labels/CutAxioms](../CutAxioms.lean) → [Approximate/Cuts](Cuts.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Approximate/Copies](Copies.lean) → [Flat/DiagonalSums](../../../SteinbergForms/Minors/Modules/Flat/DiagonalSums.lean) |
| Leaves | 2 | [Approximate/Defs](Defs.lean) → [Leaves/MeromorphicAction](../Leaves/MeromorphicAction.lean) |
| Main.lean | 1 | [Approximate/Main](Main.lean) → [Labels/Main](../Main.lean) |
| RescaledLimit | 1 | [Approximate/Defs](Defs.lean) → [RescaledLimit/OperatorLimits](../RescaledLimit/OperatorLimits.lean) |
| TameFamilies | 1 | [Approximate/Defs](Defs.lean) → [TameFamilies/Basic](../TameFamilies/Basic.lean) |
