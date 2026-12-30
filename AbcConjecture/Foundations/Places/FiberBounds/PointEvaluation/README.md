# Point Evaluation

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.PointEvaluation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 541 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Laws/FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[PointEvaluation/Forms](Forms.lean) → [FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_split_mulLin`

In this directory, [PointEvaluation.Forms](Forms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathbb{Z} \rbrace$

- $( h : \mathsf{IsCoprime} \thinspace \alpha \thinspace \beta )$

- $( e : \mathbb{N} )$

The conclusion is

$$
\exists s : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace e ) \thinspace ( \mathsf{Fin} \thinspace ( e + 1 ) ) \thinspace \mathbb{Z} , s \cdot \mathsf{mulLin} \thinspace \alpha \thinspace \beta \thinspace e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_split_mulLin
    {α β : ℤ}
    (h : IsCoprime α β)
    (e : ℕ) :
    ∃ s : Matrix (Fin e) (Fin (e + 1)) ℤ, s * mulLin α β e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Calculus"]
    m1["Forms"]
    m2["Centering"]
    m3["RelativeLength"]
    m4["LocalTorsion"]
    m5["Volume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefinableSubmodules.Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) · [PointEvaluation.Forms](Forms.lean) · [Filtrations.Centering](../../../Preliminaries/Filtrations/Centering.lean) · [DefinableSubmodules.RelativeLength](../../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [PointEvaluation.LocalTorsion](LocalTorsion.lean) · [PointEvaluation.Volume](Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Primes.lean](Primes.lean) | — | [<code>dvd_det</code>](Primes.lean#L55) | [Primes/LogProductFormula](../../../Preliminaries/Primes/LogProductFormula.lean) |
| [Forms.lean](Forms.lean) | — | [<code>norm_centering_le_of_isIntegerLabel</code>](Forms.lean#L144) | [FiberBounds/SectionHeight](../SectionHeight.lean) |
| [LocalTorsion.lean](LocalTorsion.lean) | — | [<code>abs_gainAt_le</code>](LocalTorsion.lean#L77) | [Forms](Forms.lean) |
| [Volume.lean](Volume.lean) | [<code>toTower</code>](Volume.lean#L54) | [<code>margin_le</code>](Volume.lean#L126) | [Forms](Forms.lean) |
| [Sum.lean](Sum.lean) | — | [<code>sum_bFin</code>](Sum.lean#L91) | [Volume](Volume.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [PointEvaluation/Forms](Forms.lean) |
| SectionHeight.lean | 1 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [PointEvaluation/Forms](Forms.lean) |
| VolumeMonotonicity.lean | 1 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [PointEvaluation/Volume](Volume.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PointEvaluation/Forms](Forms.lean) → [FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean) |
| PointEvaluation.lean | 2 | [PointEvaluation/Primes](Primes.lean) → [FiberBounds/PointEvaluation](../PointEvaluation.lean) |
