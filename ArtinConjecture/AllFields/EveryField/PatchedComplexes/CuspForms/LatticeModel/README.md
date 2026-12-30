# Lattice Model

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.LatticeModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 237 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [BorelCharacters](BorelCharacters.lean), imported by [PatchedComplexes/CuspForms/LatticeModel](../LatticeModel.lean). Follow that import in reverse to see the surrounding argument.

[LatticeModel/BorelCharacters](BorelCharacters.lean) → [CuspForms/LatticeModel](../LatticeModel.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `xi_mem`

In this directory, [LatticeModel.BorelCharacters](BorelCharacters.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Subfield} \thinspace \mathbb{C} )$

- $( h : \forall o , e \thinspace o \in L )$

- $( b : \mathbf{N1} \thinspace p \thinspace N \thinspace ( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace K ) ) )$

Here $\mathbf{N1}$ denotes `standardFlagStabilizer`.

The conclusion is

$$
\mathsf{xi} \thinspace X \thinspace ( \mathsf{smooth} \thinspace X \thinspace \delta \thinspace m \thinspace e ) \thinspace b \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xi_mem
    (L : Subfield ℂ)
    (h : ∀ o, e o ∈ L)
    (b : standardFlagStabilizer p N (S : Set (Pl K))) :
    xi X (smooth X δ m e) b ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeRankDefs"]
    m1["BorelCharacters"]
    m2["LatticeModel"]
    m3["CuspidalityCriterion"]
    m4["ClassicalWeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CuspForms.LatticeRankDefs](../LatticeRankDefs.lean) · [LatticeModel.BorelCharacters](BorelCharacters.lean) · [CuspForms.LatticeModel](../LatticeModel.lean) · [CuspForms.CuspidalityCriterion](../CuspidalityCriterion.lean) · [CuspForms.ClassicalWeight](../ClassicalWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyAlgebraicSpan.lean](LocallyAlgebraicSpan.lean) | [<code>Sm</code>](LocallyAlgebraicSpan.lean#L32) | [<code>mul_mem_span</code>](LocallyAlgebraicSpan.lean#L136) | [HidaTheory/OrdinaryReduction](../../../Operators/EulerCycles/HidaTheory/OrdinaryReduction.lean) |
| [BorelCharacters.lean](BorelCharacters.lean) | [<code>borelDiagonalPart</code>](BorelCharacters.lean#L12) | [<code>chi_mul_xi</code>](BorelCharacters.lean#L64) | [CuspForms/LatticeRankDefs](../LatticeRankDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeRankDefs.lean | 1 | [CuspForms/LatticeRankDefs](../LatticeRankDefs.lean) → [LatticeModel/BorelCharacters](BorelCharacters.lean) |
| Operators | 1 | [HidaTheory/OrdinaryReduction](../../../Operators/EulerCycles/HidaTheory/OrdinaryReduction.lean) → [LatticeModel/LocallyAlgebraicSpan](LocallyAlgebraicSpan.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeModel.lean | 2 | [LatticeModel/BorelCharacters](BorelCharacters.lean) → [CuspForms/LatticeModel](../LatticeModel.lean) |
