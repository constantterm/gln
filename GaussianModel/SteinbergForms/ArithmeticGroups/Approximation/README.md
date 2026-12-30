# Approximation

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.Approximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 312 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Strong](Strong.lean), imported by [SteinbergForms/ArithmeticGroups/Approximations](../Approximations.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Strong](Strong.lean) → [ArithmeticGroups/Approximations](../Approximations.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m0["SpecialLinear"]
    m1["KneserFactor"]
    m2["Strong"]
    m3["Main"]
    m4["Mixing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArithmeticGroups.SpecialLinear](../SpecialLinear.lean) · [Approximation.KneserFactor](KneserFactor.lean) · [Approximation.Strong](Strong.lean) · [HoweMoore.Main](../HoweMoore/Main.lean) · [Orbits.Mixing](../Orbits/Mixing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KneserFactor.lean](KneserFactor.lean) | [<code>DirectFactor</code>](KneserFactor.lean#L8) | [<code>incl_mem_of_incl_mem</code>](KneserFactor.lean#L88) | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) |
| [Weak.lean](Weak.lean) | — | [<code>Γ.exists_near</code>](Weak.lean#L77) | [ArithmeticGroups/LatticeLevels](../LatticeLevels.lean) |
| [Strong.lean](Strong.lean) | [<code>Split.directFactor</code>](Strong.lean#L18) | [<code>exists_compact_of_denseRange</code>](Strong.lean#L102) | [Weak](Weak.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialLinear.lean | 2 | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) → [Approximation/KneserFactor](KneserFactor.lean) |
| SteinbergRankThree | 2 | [Approximation/WeakApproximation](../../../SteinbergRankThree/ArithmeticGroup/Approximation/WeakApproximation.lean) → [Approximation/Weak](Weak.lean) |
| CocompactLattice.lean | 1 | [ArithmeticGroups/CocompactLattice](../CocompactLattice.lean) → [Approximation/Strong](Strong.lean) |
| InfinitePlaces.lean | 1 | [ArithmeticGroups/InfinitePlaces](../InfinitePlaces.lean) → [Approximation/Strong](Strong.lean) |
| LatticeLevels.lean | 1 | [ArithmeticGroups/LatticeLevels](../LatticeLevels.lean) → [Approximation/Weak](Weak.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 2 | [Approximation/Strong](Strong.lean) → [Points/HeckeNeighbours](../../Legs/Points/HeckeNeighbours.lean) |
| Approximations.lean | 1 | [Approximation/Strong](Strong.lean) → [ArithmeticGroups/Approximations](../Approximations.lean) |
| HoweMoore | 1 | [Approximation/KneserFactor](KneserFactor.lean) → [HoweMoore/Main](../HoweMoore/Main.lean) |
| Orbits | 1 | [Approximation/KneserFactor](KneserFactor.lean) → [Orbits/Mixing](../Orbits/Mixing.lean) |
