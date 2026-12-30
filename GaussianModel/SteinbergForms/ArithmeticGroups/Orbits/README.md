# Orbits

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.Orbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [SparseSets](SparseSets.lean), imported by [SteinbergForms/ArithmeticGroups/PairOrbit](../PairOrbit.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/SparseSets](SparseSets.lean) → [ArithmeticGroups/PairOrbit](../PairOrbit.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_mem_tube`

In this directory, [Orbits.Mixing](Mixing.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : x \in \mathsf{tube} \thinspace d \thinspace W )$

The conclusion is

$$
\exists \gamma \in d . \mathsf{range} , \gamma \cdot x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_tube
    {x}
    (h : x ∈ tube d W) :
    ∃ γ ∈ d.range, γ * x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Horospherical"]
    m1["Mixing"]
    m2["LatticeMean"]
    m3["KneserFactor"]
    m4["InvariantSets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Orbits.Horospherical](Horospherical.lean) · [Orbits.Mixing](Mixing.lean) · [ArithmeticGroups.LatticeMean](../LatticeMean.lean) · [Approximation.KneserFactor](../Approximation/KneserFactor.lean) · [Orbits.InvariantSets](InvariantSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Horospherical.lean](Horospherical.lean) | [<code>row</code>](Horospherical.lean#L52) | [<code>infinite_horo</code>](Horospherical.lean#L130) | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) |
| [Mixing.lean](Mixing.lean) | [<code>tube</code>](Mixing.lean#L87) | [<code>exists_spread</code>](Mixing.lean#L137) | [Horospherical](Horospherical.lean) |
| [InvariantSets.lean](InvariantSets.lean) | [<code>Invariant</code>](InvariantSets.lean#L15) | [<code>finite_image</code>](InvariantSets.lean#L111) | [Mixing](Mixing.lean) |
| [SparseSets.lean](SparseSets.lean) | [<code>SplitFactor</code>](SparseSets.lean#L59) | [<code>near_of_near</code>](SparseSets.lean#L142) | [InvariantSets](InvariantSets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraGroups.lean | 1 | [ArithmeticGroups/AlgebraGroups](../AlgebraGroups.lean) → [Orbits/SparseSets](SparseSets.lean) |
| Approximation | 1 | [Approximation/KneserFactor](../Approximation/KneserFactor.lean) → [Orbits/Mixing](Mixing.lean) |
| LatticeMean.lean | 1 | [ArithmeticGroups/LatticeMean](../LatticeMean.lean) → [Orbits/Mixing](Mixing.lean) |
| SpecialLinear.lean | 1 | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) → [Orbits/Horospherical](Horospherical.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairOrbit.lean | 1 | [Orbits/SparseSets](SparseSets.lean) → [ArithmeticGroups/PairOrbit](../PairOrbit.lean) |
