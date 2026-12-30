# Ramification

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Ramification</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Tame](Tame.lean), imported by [Curves/ConstantExtension/Subfield](../ConstantExtension/Subfield.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Tame](Tame.lean) → [ConstantExtension/Subfield](../ConstantExtension/Subfield.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_adjoinOverConstants_closure`

In this directory, [Ramification.Tame](Tame.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p : \mathbb{N} )$

- $( X : \mathsf{Cv} \thinspace K )$

Here $\mathbf{N1}$ denotes `AdjoinOverConstants`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace ( \mathbf{N1} \thinspace p \thinspace X \thinspace \varnothing ) \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_adjoinOverConstants_closure
    {K : Type}
    [Field K]
    (p : ℕ)
    (X : Cv K) :
    Algebra.IsAlgebraic (AdjoinOverConstants p X ∅) (HE.Cl K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Index"]
    m1["Tame"]
    m2["MemLp"]
    m3["ValuationExtension"]
    m4["Subfield"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ramification.Index](Index.lean) · [Ramification.Tame](Tame.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TowerPlaces.ValuationExtension](../../Valuations/TowerPlaces/ValuationExtension.lean) · [ConstantExtension.Subfield](../ConstantExtension/Subfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | — | [<code>exists_ramificationIndex_over_functionField</code>](Index.lean#L13) | [FunctionFieldRamification/DecompositionGroupOrder](../../Valuations/FunctionFieldRamification/DecompositionGroupOrder.lean) |
| [Tame.lean](Tame.lean) | [<code>BaseFieldInclusionAdjoin</code>](Tame.lean#L18) | [<code>adjoinedField_tame</code>](Tame.lean#L41) | [Index](Index.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [TowerPlaces/ValuationExtension](../../Valuations/TowerPlaces/ValuationExtension.lean) → [Ramification/Tame](Tame.lean) |
| FundamentalGroups | 2 | [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) → [Ramification/Tame](Tame.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Ramification/Tame](Tame.lean) |
| Heights | 1 | [FunctionFields/OrderInExtension](../../Heights/FunctionFields/OrderInExtension.lean) → [Ramification/Tame](Tame.lean) |
| Statements | 1 | [MarkedLines/PlaceReduction](../../Statements/MarkedLines/PlaceReduction.lean) → [Ramification/Tame](Tame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [Ramification/Tame](Tame.lean) → [ConstantExtension/Subfield](../ConstantExtension/Subfield.lean) |
