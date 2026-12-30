# Embedded Torus

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.EmbeddedTorus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 547 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [EffectiveTheta/Variety/Existence](../../EffectiveTheta/Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddedTorus/Part02](Part02.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `homogeneousComponent_mem_polynomialIdeal`

In this directory, [EmbeddedTorus.Part01](Part01.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace \Omega ]$

- $\lbrace p : \mathsf{MvPolynomial} \thinspace \iota \thinspace k \rbrace$

- $( h : p \in \mathbf{N1} \thinspace k \thinspace x )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `polynomialIdeal`, $\mathbf{N2}$ denotes `homogeneousComponent`.

The conclusion is

$$
\mathbf{N2} \thinspace n \thinspace p \in \mathbf{N1} \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homogeneousComponent_mem_polynomialIdeal
    [Infinite Ω]
    {p : MvPolynomial ι k}
    (h : p ∈ polynomialIdeal k x)
    (n : ℕ) :
    homogeneousComponent n p ∈ polynomialIdeal k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Part01"]
    m2["Coordinates"]
    m3["LawPart01"]
    m4["All"]
    m5["Uniformization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EmbeddedTorus.Defs](Defs.lean) · [EmbeddedTorus.Part01](Part01.lean) · [Algebraization.Coordinates](../Algebraization/Coordinates.lean) · [Algebraization.LawPart01](../Algebraization/LawPart01.lean) · [Assembly.All](../Assembly/All.lean) · [ConjugateTorus.Uniformization](../ConjugateTorus/Uniformization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionAction.lean](TorsionAction.lean) | [<code>Acts</code>](TorsionAction.lean#L11) | — | [Computability/Primes](../Computability/Primes.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>exists_action_on_quotient_addSubgroup</code>](QuotientAction.lean#L9) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>PS</code>](Defs.lean#L7) | — | [Algebraization/Defs](../Algebraization/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>polynomialIdeal</code>](Part01.lean#L129) | [<code>exists_point_iff_homogeneous_eval_eq_zero</code>](Part01.lean#L259) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>EmbeddedTorusOver.irr</code>](Part02.lean#L136) | [Defs](Defs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 7 | [Algebraization/HolomorphicRegular](../Algebraization/HolomorphicRegular.lean) → [EmbeddedTorus/Part02](Part02.lean) |
| Computability | 2 | [Computability/Primes](../Computability/Primes.lean) → [EmbeddedTorus/QuotientAction](QuotientAction.lean) |
| Reduction | 2 | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) → [EmbeddedTorus/TorsionAction](TorsionAction.lean) |
| AlgebraicTheta | 1 | [AlgebraicTheta/Defs](../AlgebraicTheta/Defs.lean) → [EmbeddedTorus/TorsionAction](TorsionAction.lean) |
| GeometricPoints | 1 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [EmbeddedTorus/QuotientAction](QuotientAction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [EmbeddedTorus/Defs](Defs.lean) → [Assembly/All](../Assembly/All.lean) |
| ConjugateTorus | 4 | [EmbeddedTorus/QuotientAction](QuotientAction.lean) → [ConjugateTorus/AbelianVariety](../ConjugateTorus/AbelianVariety.lean) |
| ThetaModels | 3 | [EmbeddedTorus/TorsionAction](TorsionAction.lean) → [ThetaModels/Defs](../ThetaModels/Defs.lean) |
| EffectiveTheta | 1 | [EmbeddedTorus/Part02](Part02.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) |
| Polarisation | 1 | [EmbeddedTorus/Defs](Defs.lean) → [Polarisation/Law](../Polarisation/Law.lean) |
