# Field Isomorphisms

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FieldIsomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_mem_iff_of_semilinear`

In this directory, [FieldIsomorphisms.ClosureConjugation](ClosureConjugation.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Semi} \thinspace p \thinspace \sigma \thinspace \psi )$

- $( V : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace M )$

The conclusion is

$$
\exists W : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace M^{\prime} , \forall z : M , z \in V . 1 \leftrightarrow \psi \thinspace z \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_mem_iff_of_semilinear
    (h : Semi p σ ψ)
    (V : Place (Qb p) M) :
    ∃ W : Place (Qb p) M', ∀ z : M, z ∈ V.1 ↔ ψ z ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionImage"]
    m1["ClosureConjugation"]
    m2["IsomorphismExtension"]
    m3["Main"]
    m4["IsomorphismLiftLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlaceStabilisers.DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) · [FieldIsomorphisms.ClosureConjugation](ClosureConjugation.lean) · [Assembly.IsomorphismExtension](../Assembly/IsomorphismExtension.lean) · [FieldIsomorphisms.Main](Main.lean) · [Assembly.IsomorphismLiftLemmas](../../CurveGroupIsomorphisms/Assembly/IsomorphismLiftLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureConjugation.lean](ClosureConjugation.lean) | — | [<code>exists_continuous_hom_of_closureEquiv</code>](ClosureConjugation.lean#L68) | [Assembly/IsomorphismExtension](../Assembly/IsomorphismExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>field_iso_induces_group_iso</code>](Main.lean#L65) | [ClosureConjugation](ClosureConjugation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/IsomorphismExtension](../Assembly/IsomorphismExtension.lean) → [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) |
| PlaceStabilisers | 1 | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) → [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [FieldIsomorphisms/Main](Main.lean) → [FieldIsomorphisms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) |
| CurveGroupIsomorphisms | 1 | [FieldIsomorphisms/ClosureConjugation](ClosureConjugation.lean) → [Assembly/IsomorphismLiftLemmas](../../CurveGroupIsomorphisms/Assembly/IsomorphismLiftLemmas.lean) |
| Deductions.lean | 1 | [FieldIsomorphisms/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| NodalCurves | 1 | [FieldIsomorphisms/Main](Main.lean) → [TowerIsomorphisms/AlgebraicClosureIsomorphisms](../../NodalCurves/TowerIsomorphisms/AlgebraicClosureIsomorphisms.lean) |
| NonsplitLocalTheorem | 1 | [FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |
