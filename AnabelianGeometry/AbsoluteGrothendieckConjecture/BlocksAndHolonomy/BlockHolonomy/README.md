# Block Holonomy

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.BlockHolonomy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `edgeBlock_eq_of_mem`

In this directory, [BlockHolonomy.EdgeRelation](EdgeRelation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace z : X \rbrace$

- $( h : z \in \mathsf{edgeBlock} \thinspace \mathsf{ed} \thinspace x )$

The conclusion is

$$
\mathsf{edgeBlock} \thinspace \mathsf{ed} \thinspace z = \mathsf{edgeBlock} \thinspace \mathsf{ed} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem edgeBlock_eq_of_mem
    {x z : X}
    (h : z ∈ edgeBlock ed x) :
    edgeBlock ed z = edgeBlock ed x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialModuleDefs"]
    m1["EdgeRelation"]
    m2["OrbitPrimeToP"]
    m3["HolonomyConstant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BlocksAndHolonomy.DifferentialModuleDefs](../DifferentialModuleDefs.lean) · [BlockHolonomy.EdgeRelation](EdgeRelation.lean) · [BlockHolonomy.OrbitPrimeToP](OrbitPrimeToP.lean) · [BlockHolonomy.HolonomyConstant](HolonomyConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexPowers.lean](FiniteIndexPowers.lean) | — | [<code>ho_index</code>](FiniteIndexPowers.lean#L5) | <code>Mathlib</code> |
| [EdgeRelation.lean](EdgeRelation.lean) | [<code>ho_R</code>](EdgeRelation.lean#L9) | [<code>ho_nu_sum</code>](EdgeRelation.lean#L70) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [LinkOrbits.lean](LinkOrbits.lean) | — | [<code>ho_link</code>](LinkOrbits.lean#L28) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [HolonomyConstant.lean](HolonomyConstant.lean) | — | [<code>ho_core</code>](HolonomyConstant.lean#L5) | [EdgeRelation](EdgeRelation.lean) |
| [OrbitPrimeToP.lean](OrbitPrimeToP.lean) | — | [<code>ho_exists_block</code>](OrbitPrimeToP.lean#L11) | [EdgeRelation](EdgeRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>ho_main</code>](Main.lean#L9) | [OrbitPrimeToP](OrbitPrimeToP.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModuleDefs.lean | 2 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [BlockHolonomy/LinkOrbits](LinkOrbits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BlockHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
