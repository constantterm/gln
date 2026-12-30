# Genus Zero Bijective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.GenusZeroBijective</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [HyperbolicCurves/Assembly/Part03](../../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroBijective/Examples](Examples.lean) → [Assembly/Part03](../../Assembly/Part03.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_const_mul_eq_on_units`

In this directory, [GenusZeroBijective.Uniqueness](Uniqueness.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : X . \Omega \rbrace$

- $( h : A . \mathsf{IsUnitFunction} \thinspace \top \thinspace u )$

The conclusion is

$$
\exists c , \theta \thinspace u = X . c \thinspace c \cdot \theta^{\prime} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_mul_eq_on_units
    {u : X.Ω}
    (h : A.IsUnitFunction ⊤ u) :
    ∃ c, θ u = X.c c * θ' u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminedBy<br/>Homomorphisms"]
    m1["Uniqueness"]
    m2["ConstantDescent"]
    m3["Action"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InvariantSurjection.DeterminedByHomomorphisms](../InvariantSurjection/DeterminedByHomomorphisms.lean) · [GenusZeroBijective.Uniqueness](Uniqueness.lean) · [CompleteCurvesBijective.ConstantDescent](../CompleteCurvesBijective/ConstantDescent.lean) · [Linear.Action](../../Assembly/Linear/Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Examples.lean](Examples.lean) | — | [<code>genusZeroBijectiveExamples_holds</code>](Examples.lean#L37) | [InvariantSurjection/GenusZeroExamples](../InvariantSurjection/GenusZeroExamples.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>punctured_line_maps_eq_of_agree_on_homs</code>](Uniqueness.lean#L99) | [InvariantSurjection/DeterminedByHomomorphisms](../InvariantSurjection/DeterminedByHomomorphisms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesBijective | 2 | [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) → [GenusZeroBijective/Examples](Examples.lean) |
| InvariantSurjection | 2 | [InvariantSurjection/GenusZeroExamples](../InvariantSurjection/GenusZeroExamples.lean) → [GenusZeroBijective/Examples](Examples.lean) |
| Statements | 1 | [Statements/GenusZeroBijective](../Statements/GenusZeroBijective.lean) → [GenusZeroBijective/Examples](Examples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GenusZeroBijective/Examples](Examples.lean) → [Assembly/Part03](../../Assembly/Part03.lean) |
| OpenCurves | 1 | [GenusZeroBijective/Examples](Examples.lean) → [OpenCurves/EightPointsExample](../OpenCurves/EightPointsExample.lean) |
