# Place

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Place</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 404 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 3 structure, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [Chevalley](Chevalley.lean), imported by [ForMathlib/Valuation/LocalAt](../LocalAt.lean). Follow that import in reverse to see the surrounding argument.

[Place/Chevalley](Chevalley.lean) → [Valuation/LocalAt](../LocalAt.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `residue_eq_zero_iff_valuation_lt_one`

In this directory, [Place.Composite](Composite.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : V )$

The conclusion is

$$
\mathsf{residue} \thinspace V \thinspace a = 0 \leftrightarrow V . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_zero_iff_valuation_lt_one
    (a : V) :
    residue V a = 0 ↔ V.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["Composite"]
    m2["Basic"]
    m3["Chevalley"]
    m4["Residue"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Place.Specialization](Specialization.lean) · [Place.Composite](Composite.lean) · [Extension.Basic](../Extension/Basic.lean) · [Place.Chevalley](Chevalley.lean) · [Place.Residue](Residue.lean) · [Reduction.Defs](../../Curve/Reduction/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>PartialMap</code>](Specialization.lean#L14) | [<code>specializesOver</code>](Specialization.lean#L111) | [Polynomial/Basic](../Polynomial/Basic.lean) |
| [Composite.lean](Composite.lean) | [<code>composite</code>](Composite.lean#L11) | [<code>valuation_composite_lt_one_iff</code>](Composite.lean#L81) | [Specialization](Specialization.lean) |
| [Chevalley.lean](Chevalley.lean) | — | [<code>Ideal.exists_valuationSubring_lt_one_iff</code>](Chevalley.lean#L57) | [Composite](Composite.lean) |
| [SpecializationExtension.lean](SpecializationExtension.lean) | — | [<code>SpecializesOver.exists_placeOver</code>](SpecializationExtension.lean#L26) | [Chevalley](Chevalley.lean) |
| [Residue.lean](Residue.lean) | — | [<code>exists_placeOver_ring_eq</code>](Residue.lean#L12) | [Composite](Composite.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>instIsInvariantSubtypeMemComapAlgebraMapSubalgebraIntegralClosure</code>](Conjugate.lean#L50) | [<code>exists_algHom_comap_eq</code>](Conjugate.lean#L78) | [Extension/Finite](../Extension/Finite.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 5 | [Affine/Nullstellensatz](../../CommutativeAlgebra/Affine/Nullstellensatz.lean) → [Place/Chevalley](Chevalley.lean) |
| Extension | 3 | [Extension/Basic](../Extension/Basic.lean) → [Place/Composite](Composite.lean) |
| IntegralClosure | 3 | [IntegralClosure/Basic](../IntegralClosure/Basic.lean) → [Place/Chevalley](Chevalley.lean) |
| Field | 2 | [Field/Embedding](../../Field/Embedding.lean) → [Place/Chevalley](Chevalley.lean) |
| Basic.lean | 1 | [Valuation/Basic](../Basic.lean) → [Place/Residue](Residue.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 4 | [Place/Chevalley](Chevalley.lean) → [Specialization/TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean) |
| Modular | 2 | [Place/Conjugate](Conjugate.lean) → [Functions/Legendre](../../Modular/Functions/Legendre.lean) |
| AbsoluteValue | 1 | [Place/Conjugate](Conjugate.lean) → [AbsoluteValue/Real](../AbsoluteValue/Real.lean) |
| Curve | 1 | [Place/Composite](Composite.lean) → [Reduction/Defs](../../Curve/Reduction/Defs.lean) |
| Inertia | 1 | [Place/Conjugate](Conjugate.lean) → [Inertia/Lift](../Inertia/Lift.lean) |
