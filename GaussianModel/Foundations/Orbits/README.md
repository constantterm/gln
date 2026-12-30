# Orbits

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Orbits</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,762 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 26 def, 9 structure, 1 class, 2 abbrev, 3 instance, 142 theorem.

## Reading path

One exit from this directory is [ClosedOrbits](ClosedOrbits.lean), imported by [Foundations/Zeros/Defs](../Zeros/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/ClosedOrbits](ClosedOrbits.lean) → [Zeros/Defs](../Zeros/Defs.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Orbits.ExactReturn](ExactReturn.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lie} : Z . \mathsf{Lie} )$

The conclusion is

$$
\exists r \gt 0 , \mathsf{Small} \thinspace Z \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (lie : Z.Lie) :
    ∃ r > 0, Small Z r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarVolume"]
    m1["ExactReturn"]
    m2["Primes"]
    m3["Code"]
    m4["Theorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flow.HaarVolume](../Flow/HaarVolume.lean) · [Orbits.ExactReturn](ExactReturn.lean) · [Orbits.Primes](Primes.lean) · [Defs.Code](../Defs/Code.lean) · [Orbits.Theorems](Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactReturn.lean](ExactReturn.lean) | [<code>Small</code>](ExactReturn.lean#L10) | [<code>tendsto_periodic</code>](ExactReturn.lean#L87) | [Flow/HaarVolume](../Flow/HaarVolume.lean) |
| [Packing.lean](Packing.lean) | [<code>Packing</code>](Packing.lean#L8) | [<code>tendsto_sum_vol</code>](Packing.lean#L93) | [Flow/HaarVolume](../Flow/HaarVolume.lean) |
| [Separation.lean](Separation.lean) | [<code>Boolean</code>](Separation.lean#L32) | [<code>Shares.exists_first</code>](Separation.lean#L125) | [Flow/HaarVolume](../Flow/HaarVolume.lean) |
| [WeilInequality.lean](WeilInequality.lean) | [<code>Crossings</code>](WeilInequality.lean#L16) | [<code>primes_le</code>](WeilInequality.lean#L196) | [Defs/Code](../Defs/Code.lean) |
| [Converse.lean](Converse.lean) | [<code>Primes.error</code>](Converse.lean#L8) | [<code>Crossings.good</code>](Converse.lean#L129) | [WeilInequality](WeilInequality.lean) |
| [Integrals.lean](Integrals.lean) | [<code>Stairs</code>](Integrals.lean#L11) | [<code>crossings_of_bezout</code>](Integrals.lean#L103) | [WeilInequality](WeilInequality.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>staircase</code>](LinearAlgebra.lean#L86) | [Fibres/Point](../Fibres/Point.lean) |
| [Congruence.lean](Congruence.lean) | [<code>Lipschitz</code>](Congruence.lean#L12) | [<code>tendsto_dist</code>](Congruence.lean#L164) | [Curve/Translation](../Curve/Translation.lean) |
| [ClosedOrbits.lean](ClosedOrbits.lean) | [<code>Family</code>](ClosedOrbits.lean#L36) | [<code>eq_of_mem</code>](ClosedOrbits.lean#L143) | [Separation](Separation.lean) |
| [Primes.lean](Primes.lean) | — | [<code>exists_periodic</code>](Primes.lean#L26) | [ClosedOrbits](ClosedOrbits.lean) |
| [Staircase.lean](Staircase.lean) | [<code>bar</code>](Staircase.lean#L13) | [<code>area_le</code>](Staircase.lean#L75) | [LinearAlgebra](LinearAlgebra.lean) |
| [IndependentConditions.lean](IndependentConditions.lean) | — | [<code>sum_conditions_le</code>](IndependentConditions.lean#L134) | [Staircase](Staircase.lean) |
| [Bezout.lean](Bezout.lean) | [<code>IsBump</code>](Bezout.lean#L8) | [<code>IsBump.crossings</code>](Bezout.lean#L65) | [IndependentConditions](IndependentConditions.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>good_primes</code>](Theorems.lean#L38) | [Bezout](Bezout.lean) |
| [Main.lean](Main.lean) | [<code>CurvesHaveGraphs</code>](Main.lean#L7) | — | [Theorems](Theorems.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 4 | [Fibres/Defs](../Fibres/Defs.lean) → [Orbits/ClosedOrbits](ClosedOrbits.lean) |
| Flow | 3 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Orbits/Separation](Separation.lean) |
| Sheaves | 3 | [Reduction/Basic](../Sheaves/Reduction/Basic.lean) → [Orbits/Congruence](Congruence.lean) |
| CodesAndCurves | 2 | [CodesAndCurves/CodesGiveCurves](../CodesAndCurves/CodesGiveCurves.lean) → [Orbits/Main](Main.lean) |
| Classes | 1 | [Classes/Metric](../Classes/Metric.lean) → [Orbits/LinearAlgebra](LinearAlgebra.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 4 | [Orbits/Congruence](Congruence.lean) → [Integers/ThetaCodeExistence](../Integers/ThetaCodeExistence.lean) |
| Zeros | 2 | [Orbits/ClosedOrbits](ClosedOrbits.lean) → [Zeros/Defs](../Zeros/Defs.lean) |
| AllRanks | 1 | [Orbits/LinearAlgebra](LinearAlgebra.lean) → [Cone/CoordinateDirections](../../AllRanks/ShtukaField/Cone/CoordinateDirections.lean) |
| Arakelov | 1 | [Orbits/IndependentConditions](IndependentConditions.lean) → [Places/GenericPlaces](../../Arakelov/Places/GenericPlaces.lean) |
| Assembly | 1 | [Orbits/Main](Main.lean) → [Assembly/CurveTheorems](../Assembly/CurveTheorems.lean) |
