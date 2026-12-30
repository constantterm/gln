# Weil

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Weil</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,951 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 8 structure, 4 abbrev, 4 instance, 146 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Varieties/Statement/Classical](../../Varieties/Statement/Classical.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Statement](Statement.lean) → [Statement/Classical](../../Varieties/Statement/Classical.lean) → [Varieties/Statement](../../Varieties/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_fil`

In this directory, [Weil.Weights](Weights.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{Z} )$

The conclusion is

$$
\forall x \in \mathsf{fil} \thinspace \omega \thinspace m , \Phi \thinspace x \in \mathsf{fil} \thinspace \omega \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_fil
    (m : ℤ) :
    ∀ x ∈ fil ω m, Φ x ∈ fil ω m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LefschetzStrings"]
    m1["Weights"]
    m2["Spectrum"]
    m3["Cohomology"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Weil.LefschetzStrings](LefschetzStrings.lean) · [Weil.Weights](Weights.lean) · [Weil.Spectrum](Spectrum.lean) · [Weil.Cohomology](Cohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SmoothEquations</code>](Statement.lean#L15) | — | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [LefschetzStrings.lean](LefschetzStrings.lean) | [<code>Hodge</code>](LefschetzStrings.lean#L64) | [<code>parity</code>](LefschetzStrings.lean#L116) | <code>Mathlib.Algebra.QuadraticDiscriminant</code> |
| [Examples.lean](Examples.lean) | — | [<code>smoothEquations_fermat</code>](Examples.lean#L16) | [Statement](Statement.lean) |
| [Weights.lean](Weights.lean) | [<code>IsSimilitudeModNilpotent</code>](Weights.lean#L34) | [<code>exists_weight</code>](Weights.lean#L151) | [LefschetzStrings](LefschetzStrings.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>Counts</code>](PowerSums.lean#L41) | [<code>Counts.exists_polynomials</code>](PowerSums.lean#L102) | [RationalRelations/Automorphisms](../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>spec</code>](Spectrum.lean#L41) | [<code>exists_half</code>](Spectrum.lean#L60) | [PowerSums](PowerSums.lean) |
| [Defs.lean](Defs.lean) | [<code>Map.IsFrobenius</code>](Defs.lean#L11) | [<code>Map.mem_fixed</code>](Defs.lean#L26) | [Cohomology/Defs](../Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>iter</code>](Frobenius.lean#L15) | [<code>isFrobenius_frob</code>](Frobenius.lean#L103) | [Defs](Defs.lean) |
| [FixedScheme.lean](FixedScheme.lean) | — | [<code>bijOn_fixed_frob</code>](FixedScheme.lean#L127) | [Frobenius](Frobenius.lean) |
| [SmoothEquations.lean](SmoothEquations.lean) | [<code>ideal</code>](SmoothEquations.lean#L50) | [<code>smooth</code>](SmoothEquations.lean#L78) | [Frobenius](Frobenius.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>spaceFrob</code>](RationalPoints.lean#L26) | [<code>ncard_fixed</code>](RationalPoints.lean#L101) | [SmoothEquations](SmoothEquations.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>bundleOfRank</code>](FrobeniusDegree.lean#L59) | [Frobenius](Frobenius.lean) |
| [Transversal.lean](Transversal.lean) | — | [<code>trace_frobenius</code>](Transversal.lean#L83) | [FixedScheme](FixedScheme.lean) |
| [Nilpotent.lean](Nilpotent.lean) | — | [<code>isNilpotent_push_frob</code>](Nilpotent.lean#L51) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [Pencil.lean](Pencil.lean) | — | [<code>exists_pencil</code>](Pencil.lean#L45) | [Spreading/Family](../Spreading/Family.lean) |
| [HyperplaneSection.lean](HyperplaneSection.lean) | — | [<code>pull_of_axis</code>](HyperplaneSection.lean#L138) | [Pencil](Pencil.lean) |
| [Hyperplane.lean](Hyperplane.lean) | — | [<code>hyperplane_even</code>](Hyperplane.lean#L46) | [HyperplaneSection](HyperplaneSection.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Acts</code>](Cohomology.lean#L31) | [<code>hodge_odd</code>](Cohomology.lean#L78) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_eigenvalue</code>](Main.lean#L23) | [Cohomology](Cohomology.lean) |
| [Zeta.lean](Zeta.lean) | [<code>Occurs</code>](Zeta.lean#L15) | [<code>riemannHypothesis</code>](Zeta.lean#L101) | [Main](Main.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 12 | [CechCohomology/HilbertPolynomial](../../Ramanujan/Variety/CechCohomology/HilbertPolynomial.lean) → [Weil/FixedScheme](FixedScheme.lean) |
| Variety | 6 | [Variety/Bertini](../Variety/Bertini.lean) → [Weil/Zeta](Zeta.lean) |
| Motive | 4 | [Motive/CorrespondenceLaws](../Motive/CorrespondenceLaws.lean) → [Weil/Transversal](Transversal.lean) |
| Spreading | 3 | [Spreading/GenericClasses](../Spreading/GenericClasses.lean) → [Weil/HyperplaneSection](HyperplaneSection.lean) |
| Classes | 1 | [LineBundles/Product](../Classes/LineBundles/Product.lean) → [Weil/Nilpotent](Nilpotent.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 14 | [Weil/Statement](Statement.lean) → [Varieties/Defs](../../Varieties/Defs.lean) |
| AutomorphicForms | 5 | [Weil/Examples](Examples.lean) → [Examples/WeierstrassCubic](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/WeierstrassCubic.lean) |
| Arakelov | 2 | [Weil/Examples](Examples.lean) → [Places/EllipticCurveRepresentation](../../Arakelov/Places/EllipticCurveRepresentation.lean) |
