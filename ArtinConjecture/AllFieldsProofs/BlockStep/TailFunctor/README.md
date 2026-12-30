# Tail Functor

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.TailFunctor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,459 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 7 abbrev, 3 instance, 137 theorem.

## Reading path

One exit from this directory is [Inclusion](Inclusion.lean), imported by [EveryField/BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean). Follow that import in reverse to see the surrounding argument.

[TailFunctor/Inclusion](Inclusion.lean) → [BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tt_Γt`

In this directory, [TailFunctor.Shift](Shift.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{N} )$

- $( n : \uparrow ( \mathsf{ConstantModule} \thinspace N_{0} ) )$

The conclusion is

$$
\mathsf{ShiftTensorMap} \thinspace a \thinspace N_{0} \thinspace ( \Gamma t \thinspace N_{0} \thinspace n ) = \Gamma t \thinspace N_{0} \thinspace ( \mathsf{ShiftTensorMap} \thinspace a \thinspace N_{0} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tt_Γt
    (a : ℕ)
    (n : ↑(ConstantModule N₀)) :
    ShiftTensorMap a N₀ (Γt N₀ n) = Γt N₀ (ShiftTensorMap a N₀ n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inclusion"]
    m1["Shift"]
    m2["CoefficientFunctor"]
    m3["DiscreteValuationCase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TailFunctor.Inclusion](Inclusion.lean) · [TailFunctor.Shift](Shift.lean) · [BlockStep.CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean) · [FormalDisc.DiscreteValuationCase](../../../AllFields/EveryField/BlockStep/FormalDisc/DiscreteValuationCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesIdeals.lean](PowerSeriesIdeals.lean) | [<code>J</code>](PowerSeriesIdeals.lean#L14) | [<code>T_Γ</code>](PowerSeriesIdeals.lean#L221) | [BlockStep/CoefficientDefs](../../../AllFields/EveryField/BlockStep/CoefficientDefs.lean) |
| [FlatColon.lean](FlatColon.lean) | — | [<code>flat_colon</code>](FlatColon.lean#L14) | [PowerSeriesIdeals](PowerSeriesIdeals.lean) |
| [Defs.lean](Defs.lean) | [<code>qA</code>](Defs.lean#L19) | [<code>lift_seq</code>](Defs.lean#L325) | [FlatColon](FlatColon.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>G_quot</code>](Exactness.lean#L101) | [Defs](Defs.lean) |
| [FormalBijection.lean](FormalBijection.lean) | — | [<code>G_formal</code>](FormalBijection.lean#L109) | [Defs](Defs.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>G_ι_surj</code>](Inclusion.lean#L84) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>G_div</code>](Regularity.lean#L63) | [Defs](Defs.lean) |
| [Shift.lean](Shift.lean) | [<code>discConstantsAlgebra</code>](Shift.lean#L18) | [<code>G_shift</code>](Shift.lean#L309) | [Inclusion](Inclusion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/CoefficientDefs](../../../AllFields/EveryField/BlockStep/CoefficientDefs.lean) → [TailFunctor/PowerSeriesIdeals](PowerSeriesIdeals.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TailFunctor/Exactness](Exactness.lean) → [BlockStep/CoefficientFunctor](../../../AllFields/EveryField/BlockStep/CoefficientFunctor.lean) |
