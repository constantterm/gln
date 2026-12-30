# Automorphic Forms

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AutomorphicForms</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 972 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 3 abbrev, 35 theorem, 19 lemma.

## Reading path

One exit from this directory is [ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean), imported by [EllipticCurves/LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaTwo_add_one`

In this subtree, [ModularLambda.ThetaExpansion](ModularLambda/ThetaExpansion.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathbb{C} )$

The conclusion is

$$
\mathsf{th2} \thinspace ( \tau + 1 ) = \mathsf{cexp} \thinspace ( \pi \cdot I / 4 ) \cdot \mathsf{th2} \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma thetaTwo_add_one
    (τ : ℂ) :
    th2 (τ + 1) = cexp (π * I / 4) * th2 τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ThetaExpansion"]
    m2["ThetaFunctions"]
    m3["SigmaFromTheta"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ModularLambda.Basic](ModularLambda/Basic.lean) · [ModularLambda.ThetaExpansion](ModularLambda/ThetaExpansion.lean) · [LegendreTheta.ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) · [LegendreTheta.SigmaFromTheta](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/SigmaFromTheta.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ModularLambda](ModularLambda/README.md) | 6 | [<code>lam_q</code>](ModularLambda/ThetaExpansion.lean#L303) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [PuncturedPlane/TaylorBounds](../Analysis/PuncturedPlane/TaylorBounds.lean) → [ModularLambda/Defs](ModularLambda/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [ModularLambda/Defs](ModularLambda/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [ModularLambda/ThetaExpansion](ModularLambda/ThetaExpansion.lean) → [LegendreTheta/ThetaFunctions](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) |
