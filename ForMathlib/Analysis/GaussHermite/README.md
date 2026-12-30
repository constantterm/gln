# Gauss Hermite

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.GaussHermite</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 14 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Polynomial/Defs](Polynomial/Defs.lean), imported by [Operators/QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Defs](Polynomial/Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m2["Polynomial.Defs"]
    m3["HermiteFunction.Defs"]
    m4["Bounds"]
    m5["DExp"]
    m0 --> m1
    m2 --> m0
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[QuantumControl.Defs](../../Operators/QuantumControl/Defs.lean) · [QuantumControl.ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean) · [Polynomial.Defs](Polynomial/Defs.lean) · [HermiteFunction.Defs](../../Operators/QuantumControl/HermiteFunction/Defs.lean) · [CampbellHausdorff.Bounds](../../Algebra/CampbellHausdorff/Bounds.lean) · [CampbellHausdorff.DExp](../../Algebra/CampbellHausdorff/DExp.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Polynomial](Polynomial/README.md) | 1 | [<code>He</code>](Polynomial/Defs.lean#L12) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 2 | [Polynomial/Defs](Polynomial/Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) |
