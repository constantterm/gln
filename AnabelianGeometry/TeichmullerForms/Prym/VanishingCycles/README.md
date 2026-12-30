# Vanishing Cycles

[Project guide](../../../../README.md) · [Up to Prym](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym.VanishingCycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 1 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [DualGraph](DualGraph.lean), imported by [TeichmullerForms/Prym/VanishingCycles](../VanishingCycles.lean). Follow that import in reverse to see the surrounding argument.

[VanishingCycles/DualGraph](DualGraph.lean) → [Prym/VanishingCycles](../VanishingCycles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsSide.exists_branch`

In this directory, [VanishingCycles.Graphs](Graphs.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \Gamma . \mathsf{IsSide} \thinspace G \thinspace S )$

The conclusion is

$$
\exists b , \Gamma . \mathsf{Leaves} \thinspace S \thinspace b \land \forall a , \Gamma . \mathsf{Leaves} \thinspace S \thinspace a \to a \in \mathsf{orbit} \thinspace G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSide.exists_branch
    (h : Γ.IsSide G S) :
    ∃ b, Γ.Leaves S b ∧ ∀ a, Γ.Leaves S a → a ∈ orbit G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graphs"]
    m1["Homology"]
    m2["DualGraph"]
    m0 --> m1
    m1 --> m2
```

[VanishingCycles.Graphs](Graphs.lean) · [VanishingCycles.Homology](Homology.lean) · [VanishingCycles.DualGraph](DualGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graphs.lean](Graphs.lean) | [<code>SerreGraph</code>](Graphs.lean#L9) | [<code>isBridgeless_of_coboundaries</code>](Graphs.lean#L160) | <code>Mathlib</code> |
| [Homology.lean](Homology.lean) | [<code>IsStableCover</code>](Homology.lean#L35) | [<code>le_of_tower</code>](Homology.lean#L166) | [Graphs](Graphs.lean) |
| [Components.lean](Components.lean) | — | [<code>stabilizer_le_ker</code>](Components.lean#L125) | [Rigidity/Markings](../../Rigidity/Markings.lean) |
| [DualGraph.lean](DualGraph.lean) | [<code>dualGraph</code>](DualGraph.lean#L27) | [<code>exists_isStableCover</code>](DualGraph.lean#L77) | [Components](Components.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 2 | [Moduli/Nodal](../../Moduli/Nodal.lean) → [VanishingCycles/DualGraph](DualGraph.lean) |
| Kummer.lean | 1 | [Prym/Kummer](../Kummer.lean) → [VanishingCycles/Components](Components.lean) |
| Rigidity | 1 | [Rigidity/Markings](../../Rigidity/Markings.lean) → [VanishingCycles/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VanishingCycles.lean | 1 | [VanishingCycles/DualGraph](DualGraph.lean) → [Prym/VanishingCycles](../VanishingCycles.lean) |
