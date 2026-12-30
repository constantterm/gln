# Norm

[Project guide](../../../../README.md) · [Up to DivisorClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses.Norm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [NormConorm](NormConorm.lean), imported by [AbsoluteGrothendieckConjecture/PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean). Follow that import in reverse to see the surrounding argument.

[Norm/NormConorm](NormConorm.lean) → [PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_pole`

In this directory, [Norm.RamificationSum](RamificationSum.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists f : F , \mathsf{ord} \thinspace V \thinspace f \lt 0 \land \forall W : \mathsf{Place} \thinspace k \thinspace F , W \ne V \to 0 \le \mathsf{ord} \thinspace W \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_pole
    (V : Place k F) :
    ∃ f : F, ord V f < 0 ∧ ∀ W : Place k F, W ≠ V → 0 ≤ ord W f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orders"]
    m1["RamificationSum"]
    m2["NormOrder"]
    m3["Pushforward"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Norm.Orders](Orders.lean) · [Norm.RamificationSum](RamificationSum.lean) · [Norm.NormOrder](NormOrder.lean) · [Norm.Pushforward](Pushforward.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | [<code>ps_cm</code>](Orders.lean#L60) | [<code>ps_over_iff</code>](Orders.lean#L146) | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) |
| [RamificationSum.lean](RamificationSum.lean) | — | [<code>ps_fund</code>](RamificationSum.lean#L108) | [Orders](Orders.lean) |
| [NormOrder.lean](NormOrder.lean) | — | [<code>ps_norm_ord</code>](NormOrder.lean#L150) | [RamificationSum](RamificationSum.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>ps_b</code>](Pushforward.lean#L33) | [<code>ps_rep_eq</code>](Pushforward.lean#L124) | [NormOrder](NormOrder.lean) |
| [NormConorm.lean](NormConorm.lean) | — | [<code>ps_pull_push</code>](NormConorm.lean#L105) | [Pushforward](Pushforward.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conorm | 2 | [Conorm/Degree](../Conorm/Degree.lean) → [Norm/NormConorm](NormConorm.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [Norm/Orders](Orders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [Norm/NormConorm](NormConorm.lean) → [PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean) |
