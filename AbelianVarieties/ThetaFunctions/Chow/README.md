# Chow

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Chow</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,579 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 79 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [ThetaFunctions/AlgebraicTheta/Part02](../AlgebraicTheta/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Products](Products.lean) → [AlgebraicTheta/Part02](../AlgebraicTheta/Part02.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `w_prim`

In this directory, [Chow.FiniteOverAffine](FiniteOverAffine.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace A ]$

The conclusion is

$$
\exists h : R , \forall x : R , \exists ( D : A ) \thinspace ( G : A [ X ] ) , D \ne 0 \land \mathsf{algebraMap} \thinspace A \thinspace R \thinspace D \cdot x = \mathsf{aeval} \thinspace h \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w_prim
    [CharZero A] :
    ∃ h : R, ∀ x : R, ∃ (D : A) (G : A[X]), D ≠ 0 ∧ algebraMap A R D * x = aeval h G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOverAffine"]
    m1["Main"]
    m2["All"]
    m3["PencilIntegralClosure"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Chow.FiniteOverAffine](FiniteOverAffine.lean) · [Chow.Main](Main.lean) · [Assembly.All](../Assembly/All.lean) · [Algebraization.PencilIntegralClosure](../Algebraization/PencilIntegralClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOverAffine.lean](FiniteOverAffine.lean) | [<code>FiniteOverAffineSpace</code>](FiniteOverAffine.lean#L108) | [<code>w_data</code>](FiniteOverAffine.lean#L173) | <code>Mathlib</code> |
| [Cone.lean](Cone.lean) | [<code>Cone</code>](Cone.lean#L13) | — | <code>Mathlib</code> |
| [Connectedness.lean](Connectedness.lean) | [<code>HasPolynomialGrowth₃</code>](Connectedness.lean#L74) | [<code>mono_conn</code>](Connectedness.lean#L320) | <code>Mathlib</code> |
| [ConeOverImage.lean](ConeOverImage.lean) | [<code>coneOverImage</code>](ConeOverImage.lean#L9) | [<code>frequently_mvPolynomial_eval_ne_zero</code>](ConeOverImage.lean#L167) | [Cone](Cone.lean) |
| [Defs.lean](Defs.lean) | [<code>Rel</code>](Defs.lean#L7) | [<code>Def.mz</code>](Defs.lean#L150) | [Cone](Cone.lean) |
| [Elimination.lean](Elimination.lean) | [<code>ScalingPolynomial</code>](Elimination.lean#L9) | [<code>VanishesOnMultiples.elim</code>](Elimination.lean#L147) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Cone.chow</code>](Main.lean#L92) | [ConeOverImage](ConeOverImage.lean) |
| [Products.lean](Products.lean) | [<code>AlgebraicIntegers₄</code>](Products.lean#L9) | [<code>VanishesOnMultiples.alg</code>](Products.lean#L244) | [Main](Main.lean) |
| [DescentOfEquations.lean](DescentOfEquations.lean) | — | [<code>exists_finset_descended_equations</code>](DescentOfEquations.lean#L12) | [Algebraization/PolynomialLemmas](../Algebraization/PolynomialLemmas.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 3 | [Algebraization/LawPart02](../Algebraization/LawPart02.lean) → [Chow/DescentOfEquations](DescentOfEquations.lean) |
| Galois | 2 | [Galois/FixedField](../Galois/FixedField.lean) → [Chow/DescentOfEquations](DescentOfEquations.lean) |
| GeometricPoints | 1 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [Chow/DescentOfEquations](DescentOfEquations.lean) |
| ThetaSeries | 1 | [ThetaSeries/Siegel](../ThetaSeries/Siegel.lean) → [Chow/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Chow/Cone](Cone.lean) → [Assembly/All](../Assembly/All.lean) |
| Algebraization | 3 | [Chow/DescentOfEquations](DescentOfEquations.lean) → [Algebraization/VarietyExists](../Algebraization/VarietyExists.lean) |
| AlgebraicTheta | 1 | [Chow/Products](Products.lean) → [AlgebraicTheta/Part02](../AlgebraicTheta/Part02.lean) |
| AnabelianGeometry | 1 | [Chow/Products](Products.lean) → [ConjugateTorus/Isomorphism](../../../AnabelianGeometry/TeichmullerForms/Siegel/ConjugateTorus/Isomorphism.lean) |
| ThetaSeries | 1 | [Chow/Cone](Cone.lean) → [ThetaSeries/Siegel](../ThetaSeries/Siegel.lean) |
