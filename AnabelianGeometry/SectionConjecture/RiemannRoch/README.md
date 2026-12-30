# Riemann Roch

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.RiemannRoch</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_poleDivisor`

In this directory, [RiemannRoch.PoleDivisor](PoleDivisor.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsCurveOver} \thinspace k \thinspace F ]$

- $( t : F )$

The conclusion is

$$
\exists A : \mathsf{Divisor} \thinspace k \thinspace F , \forall v , A \thinspace v = \mathsf{max} \thinspace 0 \thinspace ( - v . \mathsf{ord} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_poleDivisor
    [IsCurveOver k F]
    (t : F) :
    ∃ A : Divisor k F, ∀ v, A v = max 0 (-v.ord t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstConsequences"]
    m1["PoleDivisor"]
    m2["DimensionDifferenceBound"]
    m3["FromHypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannRoch.FirstConsequences](FirstConsequences.lean) · [RiemannRoch.PoleDivisor](PoleDivisor.lean) · [RiemannRochSpace.DimensionDifferenceBound](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/RiemannRochSpace/DimensionDifferenceBound.lean) · [RiemannRoch.FromHypotheses](FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>RiemannRochHypotheses</code>](Hypotheses.lean#L7) | — | [AlgebraicCurve/RiemannRoch](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/RiemannRoch.lean) |
| [FirstConsequences.lean](FirstConsequences.lean) | [<code>hasCanonicalDivisor</code>](FirstConsequences.lean#L23) | [<code>ordDifferential_pos</code>](FirstConsequences.lean#L102) | [Hypotheses](Hypotheses.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | — | [<code>degree_poleDivisor</code>](PoleDivisor.lean#L138) | [FirstConsequences](FirstConsequences.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | [<code>placeEquiv</code>](FromHypotheses.lean#L32) | [<code>canon</code>](FromHypotheses.lean#L143) | [PoleDivisor](PoleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>canon_holds</code>](Main.lean#L15) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 14 | [FunctionFields/CurveOfAlgebraicallyClosed](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](Main.lean) |
| Hurwitz | 1 | [Hurwitz/CanonicalDivisors](../Hurwitz/CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](FromHypotheses.lean) |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [RiemannRoch/FromHypotheses](FromHypotheses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [RiemannRoch/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) |
