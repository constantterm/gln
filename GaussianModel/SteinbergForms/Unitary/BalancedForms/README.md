# Balanced Forms

[Project guide](../../../../README.md) · [Up to Unitary](../README.md)

<code>GaussianModel.SteinbergForms.Unitary.BalancedForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,038 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 1 inductive, 2 instance, 99 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Unitary/Building/Hecke](../Building/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[BalancedForms/Defs](Defs.lean) → [Building/Hecke](../Building/Hecke.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_turns`

In this directory, [BalancedForms.Staircases](Staircases.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( i : \mathsf{ZMod} \thinspace n ) = j )$

The conclusion is

$$
\exists a : \mathbb{Z} , i = j + a \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_turns
    (h : (i : ZMod n) = j) :
    ∃ a : ℤ, i = j + a * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Staircases"]
    m1["PeriodicChains"]
    m2["FlatSections"]
    m3["PeriodicFunctions"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[BalancedForms.Staircases](Staircases.lean) · [BalancedForms.PeriodicChains](PeriodicChains.lean) · [BalancedForms.FlatSections](FlatSections.lean) · [BalancedForms.PeriodicFunctions](PeriodicFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Staircases.lean](Staircases.lean) | [<code>Shape</code>](Staircases.lean#L11) | [<code>Stair.Straight.exists_end</code>](Staircases.lean#L176) | <code>Mathlib.Data.ZMod.Basic</code> |
| [FlatSections.lean](FlatSections.lean) | [<code>Hops</code>](FlatSections.lean#L10) | [<code>eq_zero</code>](FlatSections.lean#L107) | [Staircases](Staircases.lean) |
| [Fock.lean](Fock.lean) | [<code>FockOperators</code>](Fock.lean#L12) | [<code>Meets.part</code>](Fock.lean#L176) | [FlatSections](FlatSections.lean) |
| [AcyclicCarriers.lean](AcyclicCarriers.lean) | [<code>prism</code>](AcyclicCarriers.lean#L18) | [<code>exists_homotopy</code>](AcyclicCarriers.lean#L90) | [Minors/VerticalCochain](../../Minors/VerticalCochain.lean) |
| [Defs.lean](Defs.lean) | [<code>IsHecke</code>](Defs.lean#L8) | — | [Minors/VerticalCochain](../../Minors/VerticalCochain.lean) |
| [PeriodicChains.lean](PeriodicChains.lean) | [<code>Clique</code>](PeriodicChains.lean#L9) | [<code>exists_flow</code>](PeriodicChains.lean#L77) | [AcyclicCarriers](AcyclicCarriers.lean) |
| [PeriodicFunctions.lean](PeriodicFunctions.lean) | [<code>Balanced</code>](PeriodicFunctions.lean#L20) | [<code>Hops.exact</code>](PeriodicFunctions.lean#L44) | [PeriodicChains](PeriodicChains.lean) |
| [StaircaseBits.lean](StaircaseBits.lean) | [<code>Stair.bits</code>](StaircaseBits.lean#L10) | [<code>FockOperators.acyclic</code>](StaircaseBits.lean#L63) | [PeriodicFunctions](PeriodicFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>IsHecke.acyclic</code>](Main.lean#L31) | [StaircaseBits](StaircaseBits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 2 | [Minors/VerticalCochain](../../Minors/VerticalCochain.lean) → [BalancedForms/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Building | 1 | [BalancedForms/Defs](Defs.lean) → [Building/Hecke](../Building/Hecke.lean) |
| Cech.lean | 1 | [BalancedForms/Defs](Defs.lean) → [Unitary/Cech](../Cech.lean) |
| CliffordGarlandKoszulDlog.lean | 1 | [BalancedForms/Main](Main.lean) → [Unitary/CliffordGarlandKoszulDlog](../CliffordGarlandKoszulDlog.lean) |
| Defs.lean | 1 | [BalancedForms/Defs](Defs.lean) → [Unitary/Defs](../Defs.lean) |
