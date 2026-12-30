# Inertia Generators

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaGenerators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 785 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Marking](Marking.lean), imported by [FundamentalGroups/CanonicalGenerators/CyclotomicSetClosed](../CanonicalGenerators/CyclotomicSetClosed.lean). Follow that import in reverse to see the surrounding argument.

[InertiaGenerators/Marking](Marking.lean) → [CanonicalGenerators/CyclotomicSetClosed](../CanonicalGenerators/CyclotomicSetClosed.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_kset`

In this directory, [InertiaGenerators.ConjugacyStableSet](ConjugacyStableSet.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : G )$

- $( N : \mathbb{N} )$

- $( v : \mathbb{Z} )$

- $( h : G )$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : g \in \mathbf{N1} \thinspace c \thinspace N \thinspace v )$

Here $\mathbf{N1}$ denotes `conjugateCosetSet`.

The conclusion is

$$
h \cdot g \cdot h^{-1} \in \mathbf{N1} \thinspace c \thinspace N \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_kset
    (c : G)
    (N : ℕ)
    (v : ℤ)
    (h : G)
    {g : G}
    (hg : g ∈ conjugateCosetSet c N v) :
    h * g * h⁻¹ ∈ conjugateCosetSet c N v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicClosure"]
    m1["ConjugacyStableSet"]
    m2["Conjugates"]
    m3["Marking"]
    m4["CanonicalGenerators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[InertiaGenerators.CyclicClosure](CyclicClosure.lean) · [InertiaGenerators.ConjugacyStableSet](ConjugacyStableSet.lean) · [InertiaGenerators.Conjugates](Conjugates.lean) · [InertiaGenerators.Marking](Marking.lean) · [InertiaGenerators.CanonicalGenerators](CanonicalGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicClosure.lean](CyclicClosure.lean) | [<code>zc</code>](CyclicClosure.lean#L11) | [<code>conj_image_cyclicClosure</code>](CyclicClosure.lean#L99) | <code>Mathlib</code> |
| [ConjugacyStableSet.lean](ConjugacyStableSet.lean) | [<code>conjugateCosetSet</code>](ConjugacyStableSet.lean#L14) | [<code>orbit_eq</code>](ConjugacyStableSet.lean#L51) | [CyclicClosure](CyclicClosure.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | [<code>oneUnitMovingSubgroup</code>](CanonicalGenerators.lean#L47) | [<code>canonicalGenerator_iff_mem_coset</code>](CanonicalGenerators.lean#L181) | [CyclicClosure](CyclicClosure.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>HasY</code>](Conjugates.lean#L27) | [<code>sep_norm</code>](Conjugates.lean#L90) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [Marking.lean](Marking.lean) | [<code>canonicalGeneratorsOver</code>](Marking.lean#L30) | [<code>pin</code>](Marking.lean#L177) | [Conjugates](Conjugates.lean) |
| [Statement.lean](Statement.lean) | [<code>existsRootOfParameterUpToUnit</code>](Statement.lean#L12) | — | [TowerInstance/Statement](../TowerInstance/Statement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 2 | [CanonicalGenerators/ConjugacyClass](../CanonicalGenerators/ConjugacyClass.lean) → [InertiaGenerators/Conjugates](Conjugates.lean) |
| GenericTower | 2 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [InertiaGenerators/Statement](Statement.lean) |
| Curves | 1 | [SClassGroup/Finite](../../Curves/SClassGroup/Finite.lean) → [InertiaGenerators/Conjugates](Conjugates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaGenerators/Conjugates](Conjugates.lean) |
| InertiaGenerator | 1 | [InertiaGenerator/Main](../InertiaGenerator/Main.lean) → [InertiaGenerators/Conjugates](Conjugates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 3 | [InertiaGenerators/Marking](Marking.lean) → [CanonicalGenerators/CyclotomicSetClosed](../CanonicalGenerators/CyclotomicSetClosed.lean) |
| UniformiserRoot | 1 | [InertiaGenerators/Statement](Statement.lean) → [UniformiserRoot/TwoPlaces](../UniformiserRoot/TwoPlaces.lean) |
