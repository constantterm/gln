# Torsion

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Torsion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 522 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 2 structure, 34 theorem.

## Reading path

One exit from this directory is [Dense](Dense.lean), imported by [EffectiveTheta/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/Dense](Dense.lean) → [Theta/Main](../Theta/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `point_ne_zero`

In this directory, [Torsion.Sections](Sections.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \thinspace \Omega )
$$

- $( \mathsf{hN} : \mathsf{Even} \thinspace N )$

- $( N_{0} : N \ne 0 )$

- $( a : V \thinspace \nu )$

Here $\mathbf{N1}$ denotes `InSiegelHalfSpace`.

The conclusion is

$$
\mathsf{point} \thinspace N \thinspace \Omega \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_ne_zero
    (h : InSiegelHalfSpace₂ Ω)
    (hN : Even N)
    (N₀ : N ≠ 0)
    (a : V ν) :
    point N Ω a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parts"]
    m1["Sections"]
    m2["ProjectiveMap"]
    m3["Rational"]
    m4["TangentKernel"]
    m5["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Theta.Parts](../Theta/Parts.lean) · [Torsion.Sections](Sections.lean) · [ThetaSeries.ProjectiveMap](../../ThetaFunctions/ThetaSeries/ProjectiveMap.lean) · [Torsion.Rational](Rational.lean) · [Torsion.TangentKernel](TangentKernel.lean) · [Torsion.Nonvanishing](Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | [<code>IsSection</code>](Sections.lean#L10) | [<code>exists_eval_mul_ne_zero</code>](Sections.lean#L144) | [ThetaSeries/ProjectiveMap](../../ThetaFunctions/ThetaSeries/ProjectiveMap.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>IsHalfPeriodic</code>](Nonvanishing.lean#L9) | [<code>IsSection.exists_torsion_of_le</code>](Nonvanishing.lean#L141) | [Sections](Sections.lean) |
| [Rational.lean](Rational.lean) | — | [<code>torsionRational</code>](Rational.lean#L46) | [Sections](Sections.lean) |
| [TangentKernel.lean](TangentKernel.lean) | — | [<code>tangentKernel</code>](TangentKernel.lean#L99) | [Sections](Sections.lean) |
| [Dense.lean](Dense.lean) | — | [<code>torsionDense</code>](Dense.lean#L26) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Theta/Parts](../Theta/Parts.lean) → [Torsion/Sections](Sections.lean) |
| ThetaFunctions | 1 | [ThetaSeries/ProjectiveMap](../../ThetaFunctions/ThetaSeries/ProjectiveMap.lean) → [Torsion/Sections](Sections.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Torsion/Dense](Dense.lean) → [Theta/Main](../Theta/Main.lean) |
| AbcConjecture | 2 | [Torsion/Dense](Dense.lean) → [ThetaMap/EvenLevels](../../../AbcConjecture/NumberFields/ThetaHeights/ThetaMap/EvenLevels.lean) |
| Equations | 1 | [Torsion/Sections](Sections.lean) → [Equations/Main](../Equations/Main.lean) |
