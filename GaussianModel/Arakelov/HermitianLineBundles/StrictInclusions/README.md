# Strict Inclusions

[Project guide](../../../../README.md) · [Up to HermitianLineBundles](../README.md)

<code>GaussianModel.Arakelov.HermitianLineBundles.StrictInclusions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,123 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 4 abbrev, 83 theorem.

## Reading path

One exit from this directory is [KoszulSerreVanishing](KoszulSerreVanishing.lean), imported by [Arakelov/HermitianLineBundles/ToricSmallSections](../ToricSmallSections.lean). Follow that import in reverse to see the surrounding argument.

[StrictInclusions/KoszulSerreVanishing](KoszulSerreVanishing.lean) → [HermitianLineBundles/ToricSmallSections](../ToricSmallSections.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piece_apply`

In this directory, [StrictInclusions.HomogeneousLifting](HomogeneousLifting.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\mathsf{piece} \thinspace b \thinspace e \thinspace g \thinspace x \thinspace k = \mathsf{part} \thinspace b \thinspace ( g - e \thinspace k ) \thinspace ( x \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piece_apply
    (k) :
    piece b e g x k = part b (g - e k) (x k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedModules"]
    m1["HomogeneousLifting"]
    m2["KoszulSerreVanishing"]
    m3["GradedRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[StrictInclusions.GradedModules](GradedModules.lean) · [StrictInclusions.HomogeneousLifting](HomogeneousLifting.lean) · [StrictInclusions.KoszulSerreVanishing](KoszulSerreVanishing.lean) · [HermitianLineBundles.GradedRing](../GradedRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HypersurfacePolydisc.lean](HypersurfacePolydisc.lean) | — | [<code>exists_fewer</code>](HypersurfacePolydisc.lean#L82) | <code>Mathlib.Algebra.MvPolynomial.Equiv</code> |
| [PolynomialNorms.lean](PolynomialNorms.lean) | [<code>total</code>](PolynomialNorms.lean#L14) | [<code>exists_total_le_mul</code>](PolynomialNorms.lean#L89) | [HypersurfacePolydisc](HypersurfacePolydisc.lean) |
| [GelfandFormula.lean](GelfandFormula.lean) | [<code>Bd</code>](GelfandFormula.lean#L10) | [<code>exists_renorm</code>](GelfandFormula.lean#L60) | [PolynomialNorms](PolynomialNorms.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>Step</code>](NoetherNormalisation.lean#L41) | [<code>Acts.exists_seminorm_ge_bounded_succ</code>](NoetherNormalisation.lean#L122) | [GelfandFormula](GelfandFormula.lean) |
| [GradedModules.lean](GradedModules.lean) | [<code>Grading</code>](GradedModules.lean#L44) | [<code>strict</code>](GradedModules.lean#L135) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [HomogeneousLifting.lean](HomogeneousLifting.lean) | [<code>wt</code>](HomogeneousLifting.lean#L8) | [<code>exists_lift</code>](HomogeneousLifting.lean#L125) | [GradedModules](GradedModules.lean) |
| [SupremumNorm.lean](SupremumNorm.lean) | [<code>below</code>](SupremumNorm.lean#L27) | [<code>exists_le_sup</code>](SupremumNorm.lean#L131) | [GradedModules](GradedModules.lean) |
| [KoszulSerreVanishing.lean](KoszulSerreVanishing.lean) | [<code>kos</code>](KoszulSerreVanishing.lean#L12) | [<code>exists_coboundary</code>](KoszulSerreVanishing.lean#L86) | [HomogeneousLifting](HomogeneousLifting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [Koszul/Complex](../../../Ramanujan/Variety/Koszul/Complex.lean) → [StrictInclusions/KoszulSerreVanishing](KoszulSerreVanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ToricSmallSections.lean | 2 | [StrictInclusions/KoszulSerreVanishing](KoszulSerreVanishing.lean) → [HermitianLineBundles/ToricSmallSections](../ToricSmallSections.lean) |
| GradedRing.lean | 1 | [StrictInclusions/HomogeneousLifting](HomogeneousLifting.lean) → [HermitianLineBundles/GradedRing](../GradedRing.lean) |
