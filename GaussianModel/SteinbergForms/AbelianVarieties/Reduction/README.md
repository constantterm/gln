# Reduction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.Reduction</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 4,493 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 12 structure, 2 abbrev, 7 instance, 410 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Legs/Heights/IntegralFormalGroup](../../Legs/Heights/IntegralFormalGroup.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [Heights/IntegralFormalGroup](../../Legs/Heights/IntegralFormalGroup.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_le_one`

In this directory, [Reduction.BasePointFree](BasePointFree.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Sec} \thinspace A \thinspace H \thinspace f )$

The conclusion is

$$
\mathsf{nrm} \thinspace A \thinspace q \thinspace O \thinspace H \thinspace f \le 1 \leftrightarrow f \in \mathsf{bdd} \thinspace A \thinspace H \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_le_one
    (s : Sec A H f) :
    nrm A q O H f ≤ 1 ↔ f ∈ bdd A H O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorm"]
    m1["BasePointFree"]
    m2["NoetherIntegralClosure"]
    m3["FiniteGeneration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reduction.GaussNorm](GaussNorm.lean) · [Reduction.BasePointFree](BasePointFree.lean) · [Reduction.NoetherIntegralClosure](NoetherIntegralClosure.lean) · [Reduction.FiniteGeneration](FiniteGeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherIntegralClosure.lean](NoetherIntegralClosure.lean) | [<code>Depends</code>](NoetherIntegralClosure.lean#L82) | [<code>exists_graded_le</code>](NoetherIntegralClosure.lean#L141) | <code>Mathlib</code> |
| [JacobiCriterion.lean](JacobiCriterion.lean) | [<code>series</code>](JacobiCriterion.lean#L48) | [<code>exists_integral_coords</code>](JacobiCriterion.lean#L91) | [FormalGroups/FormalMaps](../FormalGroups/FormalMaps.lean) |
| [AlgebraicIntegers.lean](AlgebraicIntegers.lean) | [<code>isAlgebraic</code>](AlgebraicIntegers.lean#L10) | [<code>exists_v_algebraMap</code>](AlgebraicIntegers.lean#L130) | [AbelianVarieties/IntegralModels](../IntegralModels.lean) |
| [Place.lean](Place.lean) | [<code>ofEmb</code>](Place.lean#L8) | [<code>eventually_unramified</code>](Place.lean#L166) | [AlgebraicIntegers](AlgebraicIntegers.lean) |
| [Translates.lean](Translates.lean) | [<code>Pos</code>](Translates.lean#L154) | [<code>cube_mem</code>](Translates.lean#L265) | [Complex/AlgebraicSections](../Complex/AlgebraicSections.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>IsPrincipalTheta</code>](Heisenberg.lean#L141) | [<code>IsPrincipalTheta.exists_dilate</code>](Heisenberg.lean#L199) | [Translates](Translates.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Good</code>](GaussNorm.lean#L55) | [<code>nrm_le</code>](GaussNorm.lean#L271) | [Heisenberg](Heisenberg.lean) |
| [BasePointFree.lean](BasePointFree.lean) | [<code>Peak</code>](BasePointFree.lean#L101) | [<code>Good.depends</code>](BasePointFree.lean#L330) | [GaussNorm](GaussNorm.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>Red</code>](FiniteGeneration.lean#L78) | [<code>exists_pow</code>](FiniteGeneration.lean#L299) | [BasePointFree](BasePointFree.lean) |
| [Ample.lean](Ample.lean) | — | [<code>le_mul_self</code>](Ample.lean#L155) | [FiniteGeneration](FiniteGeneration.lean) |
| [Smooth.lean](Smooth.lean) | [<code>Coord</code>](Smooth.lean#L65) | [<code>exists_coord</code>](Smooth.lean#L210) | [Ample](Ample.lean) |
| [Immersions.lean](Immersions.lean) | — | [<code>zero_estimate</code>](Immersions.lean#L147) | [Smooth](Smooth.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>cx</code>](GoodReduction.lean#L20) | [<code>good</code>](GoodReduction.lean#L199) | [Ample](Ample.lean) |
| [StrictHenselisation.lean](StrictHenselisation.lean) | [<code>Frame</code>](StrictHenselisation.lean#L73) | [<code>le_mul</code>](StrictHenselisation.lean#L201) | [GoodReduction](GoodReduction.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Fixed</code>](Inertia.lean#L13) | [<code>exists_fixed</code>](Inertia.lean#L93) | [StrictHenselisation](StrictHenselisation.lean) |
| [Trivialisations.lean](Trivialisations.lean) | [<code>Triv</code>](Trivialisations.lean#L36) | [<code>Smooth.exists_model</code>](Trivialisations.lean#L281) | [Inertia](Inertia.lean) |
| [CoordinateExistence.lean](CoordinateExistence.lean) | [<code>numberSeries</code>](CoordinateExistence.lean#L18) | [<code>Fixed.exists_triv</code>](CoordinateExistence.lean#L142) | [Trivialisations](Trivialisations.lean) |
| [Models.lean](Models.lean) | [<code>toTriv</code>](Models.lean#L106) | [<code>eventually_triv</code>](Models.lean#L160) | [CoordinateExistence](CoordinateExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>Extends.overNumberField</code>](Main.lean#L197) | [Models](Models.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 1 | [Complex/AlgebraicSections](../Complex/AlgebraicSections.lean) → [Reduction/Translates](Translates.lean) |
| FormalGroups | 1 | [FormalGroups/FormalMaps](../FormalGroups/FormalMaps.lean) → [Reduction/JacobiCriterion](JacobiCriterion.lean) |
| Galois | 1 | [Galois/Main](../Galois/Main.lean) → [Reduction/GoodReduction](GoodReduction.lean) |
| IntegralModels.lean | 1 | [AbelianVarieties/IntegralModels](../IntegralModels.lean) → [Reduction/AlgebraicIntegers](AlgebraicIntegers.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 3 | [Reduction/Main](Main.lean) → [Heights/IntegralFormalGroup](../../Legs/Heights/IntegralFormalGroup.lean) |
| FormalGroups | 2 | [Reduction/Place](Place.lean) → [FormalGroups/Limits](../FormalGroups/Limits.lean) |
| Galois | 2 | [Reduction/Place](Place.lean) → [Galois/Eisenstein](../Galois/Eisenstein.lean) |
| Local | 1 | [Reduction/Main](Main.lean) → [ThetaSections/IntegralModelSections](../../Local/ThetaSections/IntegralModelSections.lean) |
| SpecialFibre | 1 | [Reduction/Main](Main.lean) → [SpecialFibre/FrobeniusIsogeny](../SpecialFibre/FrobeniusIsogeny.lean) |
