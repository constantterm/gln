# Specialization

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Specialization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,025 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 5 structure, 62 theorem.

## Reading path

One exit from this directory is [TranscendenceBasis](TranscendenceBasis.lean), imported by [Elimination/Polynomial/Factor](../Polynomial/Factor.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/TranscendenceBasis](TranscendenceBasis.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_apply_eq`

In this directory, [Specialization.BoundedGenericPoints](BoundedGenericPoints.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $( \mathsf{tame} : z . \mathsf{IsGenericUpTo} \thinspace g \thinspace B )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : x \in \mathsf{smallRoots} \thinspace g \thinspace ( z \thinspace^{\prime \prime} \thinspace B ) )$

The conclusion is

$$
\exists a \in \mathsf{smallRoots} \thinspace g \thinspace B , z \thinspace a = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_apply_eq
    [IsAlgClosed K]
    (tame : z.IsGenericUpTo g B)
    {x : F}
    (hx : x ∈ smallRoots g (z '' B)) :
    ∃ a ∈ smallRoots g B, z a = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranscendenceBasis"]
    m1["BoundedGenericPoints"]
    m2["Basic"]
    m3["Basis"]
    m4["RootRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Specialization.TranscendenceBasis](TranscendenceBasis.lean) · [Specialization.BoundedGenericPoints](BoundedGenericPoints.lean) · [Valuation.Basic](../../Valuation/Basic.lean) · [Transcendence.Basis](../../Field/Transcendence/Basis.lean) · [Ideal.RootRelations](../Ideal/RootRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceBasis.lean](TranscendenceBasis.lean) | — | [<code>exists_comp_not_hasSmallRelation</code>](TranscendenceBasis.lean#L23) | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) |
| [Bounds.lean](Bounds.lean) | [<code>PartnerBounds</code>](Bounds.lean#L85) | [<code>RespectsBounds.exists_union_pairs</code>](Bounds.lean#L454) | [Elimination/Quotient](../Quotient.lean) |
| [ValuedFieldTransfer.lean](ValuedFieldTransfer.lean) | [<code>PreservesIntegrality</code>](ValuedFieldTransfer.lean#L32) | [<code>exists_small_point_valuation_coord_le</code>](ValuedFieldTransfer.lean#L131) | [Bounds](Bounds.lean) |
| [BackAndForth.lean](BackAndForth.lean) | [<code>SameRelationsAt</code>](BackAndForth.lean#L17) | [<code>exists_small_polynomial_of_totalDegree_le</code>](BackAndForth.lean#L86) | [ValuedFieldTransfer](ValuedFieldTransfer.lean) |
| [BoundedGenericPoints.lean](BoundedGenericPoints.lean) | [<code>IsGenericUpTo</code>](BoundedGenericPoints.lean#L25) | [<code>exists_placeOver_isGenericUpTo</code>](BoundedGenericPoints.lean#L189) | [TranscendenceBasis](TranscendenceBasis.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 6 | [Place/Chevalley](../../Valuation/Place/Chevalley.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| Field | 3 | [Transcendence/Basis](../../Field/Transcendence/Basis.lean) → [Specialization/ValuedFieldTransfer](ValuedFieldTransfer.lean) |
| Root | 3 | [Root/Basic](../Root/Basic.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| LinearAlgebra | 2 | [Subspace/Avoidance](../../LinearAlgebra/Subspace/Avoidance.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 2 | [Specialization/BackAndForth](BackAndForth.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) |
| Ideal | 1 | [Specialization/BoundedGenericPoints](BoundedGenericPoints.lean) → [Ideal/RootRelations](../Ideal/RootRelations.lean) |
| LinearAlgebra | 1 | [Specialization/TranscendenceBasis](TranscendenceBasis.lean) → [PositiveForm/Adjoint](../../LinearAlgebra/PositiveForm/Adjoint.lean) |
