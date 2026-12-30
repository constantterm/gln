# Root

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Root</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,100 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 89 theorem.

## Reading path

One exit from this directory is [PrimitiveElement](PrimitiveElement.lean), imported by [Algebraic/SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean). Follow that import in reverse to see the surrounding argument.

[Root/PrimitiveElement](PrimitiveElement.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ncard_le_of_subset_smallRoots`

In this directory, [Root.Basic](Basic.lean#L282) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \sigma : \sigma . \mathsf{Absorbs} \thinspace \mathsf{id} )$

- $( \mathsf{small} : S \subseteq \mathsf{smallRoots} \thinspace ( \sigma \thinspace s ) \thinspace \varnothing )$

The conclusion is

$$
S . \mathsf{Finite} \land S . \mathsf{ncard} \le \sigma \thinspace ( s + 6 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ncard_le_of_subset_smallRoots
    (hσ : σ.Absorbs id)
    (small : S ⊆ smallRoots (σ s) ∅) :
    S.Finite ∧ S.ncard ≤ σ (s + 6)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SameSmallRelations"]
    m1["Basic"]
    m2["Derivative"]
    m3["TranscendenceBasis"]
    m4["CongruenceFreeTuples"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Elimination.SameSmallRelations](../SameSmallRelations.lean) · [Root.Basic](Basic.lean) · [Root.Derivative](Derivative.lean) · [Specialization.TranscendenceBasis](../Specialization/TranscendenceBasis.lean) · [SmallTraceModel.CongruenceFreeTuples](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/CongruenceFreeTuples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>smallPolys</code>](Basic.lean#L288) | [<code>zpow_mem_smallRoots</code>](Basic.lean#L374) | [Elimination/SameSmallRelations](../SameSmallRelations.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>derivation_mem_smallRoots</code>](Derivative.lean#L114) | [Basic](Basic.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>exists_common_den_le_of_mem_smallRoots</code>](ChangeOfBasis.lean#L62) | [Derivative](Derivative.lean) |
| [Bound.lean](Bound.lean) | — | [<code>inv_le_norm_of_mem_smallRoots</code>](Bound.lean#L30) | [Arithmetic/Height](../Arithmetic/Height.lean) |
| [Family.lean](Family.lean) | [<code>IsSmallFamily</code>](Family.lean#L13) | [<code>mem_smallRoots_iff_exists_relation</code>](Family.lean#L135) | [Polynomial/Factor](../Polynomial/Factor.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>IsSmallFamily.hasSmallLinearRelations</code>](PrimitiveElement.lean#L316) | [Ideal/RootRelations](../Ideal/RootRelations.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 5 | [Polynomial/Factor](../Polynomial/Factor.lean) → [Root/Family](Family.lean) |
| Field | 2 | [FiniteExtension/TraceDual](../../Field/FiniteExtension/TraceDual.lean) → [Root/PrimitiveElement](PrimitiveElement.lean) |
| Ideal | 2 | [Ideal/RootRelations](../Ideal/RootRelations.lean) → [Root/PrimitiveElement](PrimitiveElement.lean) |
| Arithmetic | 1 | [Arithmetic/Height](../Arithmetic/Height.lean) → [Root/Bound](Bound.lean) |
| Birational | 1 | [Birational/Growth](../../Birational/Growth.lean) → [Root/PrimitiveElement](PrimitiveElement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialization | 3 | [Root/Basic](Basic.lean) → [Specialization/TranscendenceBasis](../Specialization/TranscendenceBasis.lean) |
| Reciprocity | 2 | [Root/PrimitiveElement](PrimitiveElement.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) |
| Arithmetic | 1 | [Root/ChangeOfBasis](ChangeOfBasis.lean) → [Arithmetic/Height](../Arithmetic/Height.lean) |
| DegreeHeightBounds.lean | 1 | [Root/ChangeOfBasis](ChangeOfBasis.lean) → [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) |
| Ideal | 1 | [Root/PrimitiveElement](PrimitiveElement.lean) → [Ideal/Relation](../Ideal/Relation.lean) |
