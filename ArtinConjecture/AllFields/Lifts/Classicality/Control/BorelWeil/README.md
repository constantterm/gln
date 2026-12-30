# Borel Weil

[Project guide](../../../../../../README.md) · [Up to Control](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Classicality.Control.BorelWeil</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [RegularFunctions](RegularFunctions.lean), imported by [Classicality/Control/BorelWeil](../BorelWeil.lean). Follow that import in reverse to see the surrounding argument.

[BorelWeil/RegularFunctions](RegularFunctions.lean) → [Control/BorelWeil](../BorelWeil.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsCoef.herm`

In this directory, [BorelWeil.HermitianFunctions](HermitianFunctions.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsCoef} \thinspace f \to \exists h \in \mathsf{sp} \thinspace f , f \in \mathsf{sp} \thinspace h \land \forall x , h \thinspace ( \mathsf{star} \thinspace x ) = \mathsf{conj} \thinspace ( h \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCoef.herm :
    IsCoef f → ∃ h ∈ sp f, f ∈ sp h ∧ ∀ x, h (star x) = conj (h x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianFunctions"]
    m1["RegularFunctions"]
    m2["BorelWeil"]
    m0 --> m1
    m1 --> m2
```

[BorelWeil.HermitianFunctions](HermitianFunctions.lean) · [BorelWeil.RegularFunctions](RegularFunctions.lean) · [Control.BorelWeil](../BorelWeil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianFunctions.lean](HermitianFunctions.lean) | [<code>sp</code>](HermitianFunctions.lean#L8) | [<code>eq_zero_of_emb</code>](HermitianFunctions.lean#L61) | <code>Mathlib</code> |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>ComplexGLProduct₃</code>](RegularFunctions.lean#L9) | [<code>mem_translateSpan_of_borel_equivariant</code>](RegularFunctions.lean#L125) | [HermitianFunctions](HermitianFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [LUDecomposition/ExistenceUniqueness](../../../../../../Reciprocity/RegularWeight/LinearAlgebra/LUDecomposition/ExistenceUniqueness.lean) → [BorelWeil/RegularFunctions](RegularFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BorelWeil.lean | 1 | [BorelWeil/RegularFunctions](RegularFunctions.lean) → [Control/BorelWeil](../BorelWeil.lean) |
