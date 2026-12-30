# Approximation

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Approximation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [WeakApproximation](WeakApproximation.lean), imported by [SteinbergForms/ArithmeticGroups/LocalCommutators](../../../SteinbergForms/ArithmeticGroups/LocalCommutators.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/WeakApproximation](WeakApproximation.lean) → [ArithmeticGroups/LocalCommutators](../../../SteinbergForms/ArithmeticGroups/LocalCommutators.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rest_incl_mul`

In this directory, [Approximation.KneserFactor](KneserFactor.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{DirectFactor} \thinspace A \thinspace B )$

- $( t \thinspace x )$

The conclusion is

$$
F . \mathsf{rest} \thinspace ( F . \mathsf{incl} \thinspace t \cdot x ) = F . \mathsf{rest} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rest_incl_mul
    (F : DirectFactor A B)
    (t x) :
    F.rest (F.incl t * x) = F.rest x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SL3AlmostSimple"]
    m1["KneserFactor"]
    m2["Approximation.<br/>StrongApproximation"]
    m3["WeakApproximation"]
    m4["ArithmeticGroup.<br/>StrongApproximation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Approximation.SL3AlmostSimple](SL3AlmostSimple.lean) · [Approximation.KneserFactor](KneserFactor.lean) · [Approximation.StrongApproximation](StrongApproximation.lean) · [Approximation.WeakApproximation](WeakApproximation.lean) · [ArithmeticGroup.StrongApproximation](../StrongApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL3AlmostSimple.lean](SL3AlmostSimple.lean) | [<code>instNoncompactSpaceSpecialLinearGroupFinOfNatNat</code>](SL3AlmostSimple.lean#L140) | [<code>exists_escape</code>](SL3AlmostSimple.lean#L153) | <code>Mathlib.Topology.Algebra.Group.Matrix</code> |
| [KneserFactor.lean](KneserFactor.lean) | [<code>DirectFactor</code>](KneserFactor.lean#L8) | [<code>incl_mem_of_incl_mem</code>](KneserFactor.lean#L75) | [SL3AlmostSimple](SL3AlmostSimple.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>Γ.exists_near_pi</code>](WeakApproximation.lean#L65) | [SL3AlmostSimple](SL3AlmostSimple.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>Split.directFactor</code>](StrongApproximation.lean#L16) | [<code>exists_compact_of_denseRange</code>](StrongApproximation.lean#L136) | [WeakApproximation](WeakApproximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocompactLattice.lean | 1 | [ArithmeticGroup/CocompactLattice](../CocompactLattice.lean) → [Approximation/StrongApproximation](StrongApproximation.lean) |
| LevelsAndLattice.lean | 1 | [ArithmeticGroup/LevelsAndLattice](../LevelsAndLattice.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |
| LocalPlaces.lean | 1 | [ArithmeticGroup/LocalPlaces](../LocalPlaces.lean) → [Approximation/StrongApproximation](StrongApproximation.lean) |
| Places | 1 | [Places/Basic](../Places/Basic.lean) → [Approximation/StrongApproximation](StrongApproximation.lean) |
| SimpleAlgebra.lean | 1 | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) → [Approximation/WeakApproximation](WeakApproximation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Approximation/WeakApproximation](WeakApproximation.lean) → [ArithmeticGroups/LocalCommutators](../../../SteinbergForms/ArithmeticGroups/LocalCommutators.lean) |
| Lattice | 1 | [Approximation/SL3AlmostSimple](SL3AlmostSimple.lean) → [Lattice/UnramifiedCharacters](../Lattice/UnramifiedCharacters.lean) |
| Orbits | 1 | [Approximation/SL3AlmostSimple](SL3AlmostSimple.lean) → [Orbits/SparseDoubleCosets](../Orbits/SparseDoubleCosets.lean) |
| StrongApproximation.lean | 1 | [Approximation/StrongApproximation](StrongApproximation.lean) → [ArithmeticGroup/StrongApproximation](../StrongApproximation.lean) |
| Zassenhaus | 1 | [Approximation/SL3AlmostSimple](SL3AlmostSimple.lean) → [Zassenhaus/Main](../Zassenhaus/Main.lean) |
