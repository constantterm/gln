# Forms

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Forms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 54 theorem.

## Reading path

One exit from this directory is [TwistedCanonical](TwistedCanonical.lean), imported by [Curves/Part03/Main](../../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/TwistedCanonical](TwistedCanonical.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_effective_of_finrank_riemannRoch_pos`

In this directory, [Forms.TwistedCanonicalMovingPart](TwistedCanonicalMovingPart.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathbf{N1} . \mathsf{Dv} \thinspace k \thinspace F \rbrace$

- $( h : 0 \lt \mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace D ) )$

Here $\mathbf{N1}$ denotes `FunctionFieldAdelesRiemannRoch`.

The conclusion is

$$
\exists f : F , f \ne 0 \land 0 \le D + \mathsf{dv} \thinspace k \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_effective_of_finrank_riemannRoch_pos
    {D : FunctionFieldAdelesRiemannRoch.Dv k F}
    (h : 0 < dm k (LL D)) :
    ∃ f : F, f ≠ 0 ∧ 0 ≤ D + dv k f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalCocycles"]
    m1["TwistedCanonical<br/>MovingPart"]
    m2["PairingWithVector"]
    m3["BasePoints"]
    m4["Eigenvectors"]
    m5["GeneralTangent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Propositions.FormalCocycles](../Propositions/FormalCocycles.lean) · [Forms.TwistedCanonicalMovingPart](TwistedCanonicalMovingPart.lean) · [ProperCurves.PairingWithVector](../../ProperCurves/PairingWithVector.lean) · [Forms.BasePoints](../../AffineCurves/Forms/BasePoints.lean) · [Forms.Eigenvectors](Eigenvectors.lean) · [TangentLines.GeneralTangent](../TangentLines/GeneralTangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFibre.lean](LocalFibre.lean) | [<code>ctP</code>](LocalFibre.lean#L9) | [<code>forms_near_vanishing_fibre</code>](LocalFibre.lean#L55) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [Proportionality.lean](Proportionality.lean) | [<code>isSumOfValuesOn</code>](Proportionality.lean#L132) | [<code>forms_proportional_two_parameters</code>](Proportionality.lean#L171) | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) |
| [TwistedCanonicalMovingPart.lean](TwistedCanonicalMovingPart.lean) | — | [<code>finrank_riemannRoch_sub_pos_of_twisted_canonical</code>](TwistedCanonicalMovingPart.lean#L174) | [ProperCurves/PairingWithVector](../../ProperCurves/PairingWithVector.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>rzE</code>](Eigenvectors.lean#L10) | [<code>degree_eq_zero_and_character_trivial</code>](Eigenvectors.lean#L163) | [TwistedCanonicalMovingPart](TwistedCanonicalMovingPart.lean) |
| [TwistedCanonical.lean](TwistedCanonical.lean) | — | [<code>twistedCanonical_holds</code>](TwistedCanonical.lean#L123) | [Eigenvectors](Eigenvectors.lean) |
| [NonHyperelliptic.lean](NonHyperelliptic.lean) | — | [<code>nh_of_ws_single_separates</code>](NonHyperelliptic.lean#L106) | [TwistedCanonical](TwistedCanonical.lean) |
| [ParameterIndependence.lean](ParameterIndependence.lean) | — | [<code>parameter_independence_holds</code>](ParameterIndependence.lean#L133) | [NonHyperelliptic](NonHyperelliptic.lean) |
| [HyperellipticFibres.lean](HyperellipticFibres.lean) | — | [<code>nonhyperellipticGenusSix_of_genericZerosParallelPair</code>](HyperellipticFibres.lean#L198) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 3 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [Forms/HyperellipticFibres](HyperellipticFibres.lean) |
| Assembly | 2 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [Forms/HyperellipticFibres](HyperellipticFibres.lean) |
| FieldMaps | 2 | [Lemmas/Part01](../../FieldMaps/Lemmas/Part01.lean) → [Forms/NonHyperelliptic](NonHyperelliptic.lean) |
| ProperCurves | 2 | [ProperCurves/Eigenvectors](../../ProperCurves/Eigenvectors.lean) → [Forms/NonHyperelliptic](NonHyperelliptic.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/FixedPlaces](../../../SurfaceGroupActions/WeightCriterion/FixedPlaces.lean) → [Forms/Proportionality](Proportionality.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveMaps | 4 | [Forms/Eigenvectors](Eigenvectors.lean) → [CurveMaps/Existence](../CurveMaps/Existence.lean) |
| Assembly | 3 | [Forms/HyperellipticFibres](HyperellipticFibres.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| InvariantSurjection | 3 | [Forms/Eigenvectors](Eigenvectors.lean) → [WeightOneClasses/WeightOneInjective](../InvariantSurjection/WeightOneClasses/WeightOneInjective.lean) |
| TangentLines | 3 | [Forms/NonHyperelliptic](NonHyperelliptic.lean) → [TangentLines/RatiosPreserved](../TangentLines/RatiosPreserved.lean) |
| Curves | 2 | [Forms/HyperellipticFibres](HyperellipticFibres.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |
