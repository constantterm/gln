# Jordan Theorem

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>ArtinConjecture.GaloisFields.GroupTheory.JordanTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[JordanTheorem/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_conj_mem_unitary_of_finite`

In this directory, [JordanTheorem.Unitarization](Unitarization.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( G : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} ) )$

- $( \mathsf{hG} : \mathsf{Finite} \thinspace G )$

The conclusion is

$$
\exists X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} , \forall g \in G , ( ( X \cdot g \cdot X^{-1} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} ) : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} ) \in \mathsf{unitary} \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj_mem_unitary_of_finite
    (n : ℕ)
    (G : Subgroup (GL (Fin n) ℂ))
    (hG : Finite G) :
    ∃ X : GL (Fin n) ℂ, ∀ g ∈ G, ((X * g * X⁻¹ : GL (Fin n) ℂ) : Matrix (Fin n) (Fin n) ℂ) ∈ unitary (Matrix (Fin n) (Fin n) ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unitarization"]
    m1["JordanTheorem.Main"]
    m2["EpsilonStability.Main"]
    m0 --> m1
    m1 --> m2
```

[JordanTheorem.Unitarization](Unitarization.lean) · [JordanTheorem.Main](Main.lean) · [EpsilonStability.Main](../../LFunctions/EpsilonStability/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unitarization.lean](Unitarization.lean) | — | [<code>exists_conj_mem_unitary_of_finite</code>](Unitarization.lean#L10) | <code>Mathlib.Analysis.Matrix.Order</code> |
| [NoSmallSubgroups.lean](NoSmallSubgroups.lean) | — | [<code>nss</code>](NoSmallSubgroups.lean#L22) | <code>Mathlib.Analysis.CStarAlgebra.Matrix</code> |
| [SmallElementsCommute.lean](SmallElementsCommute.lean) | — | [<code>small_comm</code>](SmallElementsCommute.lean#L33) | [NoSmallSubgroups](NoSmallSubgroups.lean) |
| [UnitaryCase.lean](UnitaryCase.lean) | — | [<code>jordan_unitary</code>](UnitaryCase.lean#L14) | [SmallElementsCommute](SmallElementsCommute.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.jordan_holds</code>](Main.lean#L7) | [UnitaryCase](UnitaryCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/BoundedConductorFiniteness](../../Statements/BaseChange/BoundedConductorFiniteness.lean) → [JordanTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [JordanTheorem/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) |
