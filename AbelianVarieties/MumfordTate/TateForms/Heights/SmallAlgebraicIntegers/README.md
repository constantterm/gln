# Small Algebraic Integers

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.SmallAlgebraicIntegers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 559 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [FiniteFamilies](FiniteFamilies.lean), imported by [Families/AnalyticFunctions/PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [AnalyticFunctions/PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_mul_isSmallAlgebraicInteger`

In this directory, [SmallAlgebraicIntegers.FiniteFamilies](FiniteFamilies.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{C} \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace x )$

Here $\mathbf{N1}$ denotes `IsSmallAlgebraicInteger`.

The conclusion is

$$
\exists ( d : \mathbb{N} ) \thinspace ( H : \mathbb{R} ) , d \ne 0 \land \mathbf{N1} \thinspace H \thinspace ( d \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_mul_isSmallAlgebraicInteger
    {x : ℂ}
    (h : IsAlgebraic ℚ x) :
    ∃ (d : ℕ) (H : ℝ), d ≠ 0 ∧ IsSmallAlgebraicInteger H (d * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FiniteFamilies"]
    m2["QuadraticRecurrence"]
    m3["Trace"]
    m4["FieldTower"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaSystems.Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) · [SmallAlgebraicIntegers.FiniteFamilies](FiniteFamilies.lean) · [SmallAlgebraicIntegers.QuadraticRecurrence](QuadraticRecurrence.lean) · [SmallAlgebraicIntegers.Trace](Trace.lean) · [SmallAlgebraicIntegers.FieldTower](FieldTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFamilies.lean](FiniteFamilies.lean) | — | [<code>exists_common_denominator_small_family</code>](FiniteFamilies.lean#L152) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [FieldTower.lean](FieldTower.lean) | — | [<code>tower_small</code>](FieldTower.lean#L184) | [FiniteFamilies](FiniteFamilies.lean) |
| [QuadraticRecurrence.lean](QuadraticRecurrence.lean) | — | [<code>IsRec.sm</code>](QuadraticRecurrence.lean#L43) | [FiniteFamilies](FiniteFamilies.lean) |
| [Trace.lean](Trace.lean) | — | [<code>exists_ringOfIntegers_of_small</code>](Trace.lean#L65) | [FiniteFamilies](FiniteFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](../../AbelianVarieties/KleinSystems/AlgebraicRelations.lean) |
| GaloisRepresentations | 4 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [TorsionRepresentations/Restriction](../../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| PadicPeriodBound | 4 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [CompletedBase/EquivariantQuotients](../../../../PadicPeriodBound/SiegelFamilies/CompletedBase/EquivariantQuotients.lean) |
| NumberFields | 2 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| Algebra | 1 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [Polynomials/CoefficientNorm](../../Algebra/Polynomials/CoefficientNorm.lean) |
