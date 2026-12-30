# Exp Products

[Project guide](../../../README.md) · [Up to Calculus](../README.md)

<code>ForMathlib.Calculus.ExpProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 12 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ExpProducts/Defs](Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inverse_mem`

In a related module on the import path, [QuantumControl.ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{compact} : \mathsf{IsCompact} \thinspace ( G : \mathsf{Set} \thinspace A ) )$

- $( \mathsf{units} : \forall g \in G , \mathsf{IsUnit} \thinspace g )$

- $\lbrace x : A \rbrace$

- $( \mathsf{hx} : x \in G )$

The conclusion is

$$
\mathsf{Ring} . \mathsf{inverse} \thinspace x \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverse_mem
    (compact : IsCompact (G : Set A))
    (units : ∀ g ∈ G, IsUnit g)
    {x : A}
    (hx : x ∈ G) :
    Ring.inverse x ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuantumControl.Defs"]
    m1["ClosedGroup"]
    m2["ExpProducts.Defs"]
    m3["Bounds"]
    m4["DExp"]
    m5["Neat"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[QuantumControl.Defs](../../Operators/QuantumControl/Defs.lean) · [QuantumControl.ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean) · [ExpProducts.Defs](Defs.lean) · [CampbellHausdorff.Bounds](../../Algebra/CampbellHausdorff/Bounds.lean) · [CampbellHausdorff.DExp](../../Algebra/CampbellHausdorff/DExp.lean) · [Compact.Neat](../../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>reachable</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Algebra.Exponential</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 1 | [ExpProducts/Defs](Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) |
