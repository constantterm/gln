# Galois

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Galois</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 725 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [TorsionRepresentation](TorsionRepresentation.lean), imported by [EllipticCurves/ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean). Follow that import in reverse to see the surrounding argument.

[Galois/TorsionRepresentation](TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `HasNoComplexMultiplication.eq_or_eq_neg_of_forall_eq`

In this directory, [Galois.Matrix](Matrix.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \tau : \mathbf{N1} \thinspace \tau )$

- $( \mathsf{eq} : \forall f \in \mathbf{N2} \thinspace N , f \thinspace M \thinspace \tau = f \thinspace M^{\prime} \thinspace \tau )$

Here $\mathbf{N1}$ denotes `HasNoComplexMultiplication`, $\mathbf{N2}$ denotes `arithmeticModularFunctions`.

The conclusion is

$$
M = M^{\prime} \lor M = - M^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasNoComplexMultiplication.eq_or_eq_neg_of_forall_eq
    (hτ : HasNoComplexMultiplication τ)
    (eq : ∀ f ∈ arithmeticModularFunctions N, f M τ = f M' τ) :
    M = M' ∨ M = -M'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Matrix"]
    m2["Hecke"]
    m3["Congruence"]
    m4["TorsionRepresentation"]
    m5["CentralCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Galois.Matrix](Matrix.lean) · [Forms.Hecke](../Forms/Hecke.lean) · [Valuation.Congruence](../../Valuation/Congruence.lean) · [Galois.TorsionRepresentation](TorsionRepresentation.lean) · [Galois.CentralCurve](CentralCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kronecker.lean](Kronecker.lean) | — | [<code>valuation_pow_sub_heckeSum_le</code>](Kronecker.lean#L77) | [Forms/Hecke](../Forms/Hecke.lean) |
| [Matrix.lean](Matrix.lean) | [<code>IsGaloisMatrix</code>](Matrix.lean#L17) | [<code>HasNoComplexMultiplication.conj</code>](Matrix.lean#L150) | [Forms/Hecke](../Forms/Hecke.lean) |
| [CentralCurve.lean](CentralCurve.lean) | [<code>IsIsogenousInDegree</code>](CentralCurve.lean#L11) | [<code>IsCentral.map_eq</code>](CentralCurve.lean#L126) | [Matrix](Matrix.lean) |
| [TorsionRepresentation.lean](TorsionRepresentation.lean) | — | [<code>Modular.ker_det_le_range_of_isIsogeny</code>](TorsionRepresentation.lean#L145) | [Matrix](Matrix.lean) |
| [JInvariantPoles.lean](JInvariantPoles.lean) | — | [<code>exists_jInvariant_integral_away_log_le</code>](JInvariantPoles.lean#L124) | [Functions/LocalIntersection](../Functions/LocalIntersection.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 5 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| NumberField | 4 | [Galois/RootsOfUnity](../../NumberField/Galois/RootsOfUnity.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| Forms | 2 | [Forms/Hecke](../Forms/Hecke.lean) → [Galois/Matrix](Matrix.lean) |
| Group | 2 | [Group/Dickson](../../Group/Dickson.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| Field | 1 | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Galois/Kronecker](Kronecker.lean) → [SerreUniformity/Frobenius](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Frobenius.lean) |
| Functions | 1 | [Galois/Matrix](Matrix.lean) → [Functions/Legendre](../Functions/Legendre.lean) |
| Hecke | 1 | [Galois/Matrix](Matrix.lean) → [Hecke/Height](../Hecke/Height.lean) |
| Results | 1 | [Galois/TorsionRepresentation](TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) |
