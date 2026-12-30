# Algebraization

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Algebraization</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,735 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 instance, 165 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [EffectiveTheta/Variety/Existence](../../EffectiveTheta/Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Algebraization/ConjugatePoints](ConjugatePoints.lean) → [Variety/Existence](../../EffectiveTheta/Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cnt`

In this directory, [Algebraization.UniformizationExponential](UniformizationExponential.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $[ \mathsf{Countable} \thinspace X ]$

- $( g : \mathbb{C} \to X )$

The conclusion is

$$
\exists s \thinspace t , s \ne t \land g \thinspace s = g \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cnt
    {X : Type}
    [Countable X]
    (g : ℂ → X) :
    ∃ s t, s ≠ t ∧ g s = g t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Uniformization<br/>Exponential"]
    m2["LawPart02"]
    m3["PolynomialContinuity"]
    m4["Existence"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Algebraization.Coordinates](Coordinates.lean) · [Algebraization.UniformizationExponential](UniformizationExponential.lean) · [Algebraization.LawPart02](LawPart02.lean) · [Algebraization.PolynomialContinuity](PolynomialContinuity.lean) · [Variety.Existence](../../EffectiveTheta/Variety/Existence.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PencilIntegralClosure.lean](PencilIntegralClosure.lean) | — | [<code>finite_exceptional_pencil_integral_closure</code>](PencilIntegralClosure.lean#L82) | [Chow/FiniteOverAffine](../Chow/FiniteOverAffine.lean) |
| [RationalCoordinates.lean](RationalCoordinates.lean) | — | [<code>bregmanDivergence_rat</code>](RationalCoordinates.lean#L94) | [FieldEmbeddings/FixedElements](../FieldEmbeddings/FixedElements.lean) |
| [GradedQuotient.lean](GradedQuotient.lean) | — | [<code>bvar_grade</code>](GradedQuotient.lean#L8) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [LawPart01.lean](LawPart01.lean) | [<code>cf</code>](LawPart01.lean#L12) | [<code>prod_ne</code>](LawPart01.lean#L44) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [PolynomialContinuity.lean](PolynomialContinuity.lean) | [<code>pw</code>](PolynomialContinuity.lean#L25) | [<code>cont</code>](PolynomialContinuity.lean#L88) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Coord</code>](Defs.lean#L24) | — | [GeometricPoints/ExponentialMap](../GeometricPoints/ExponentialMap.lean) |
| [GroupLemmas.lean](GroupLemmas.lean) | — | [<code>eval2_scale_of_weightedHomogeneous</code>](GroupLemmas.lean#L82) | [GeometricPoints/ExponentialMap](../GeometricPoints/ExponentialMap.lean) |
| [Noether.lean](Noether.lean) | — | [<code>exists_proj</code>](Noether.lean#L108) | [Chow/Products](../Chow/Products.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>sectionEvalHom₂</code>](Coordinates.lean#L10) | [<code>many</code>](Coordinates.lean#L146) | [Defs](Defs.lean) |
| [ProjectivePoints.lean](ProjectivePoints.lean) | [<code>bvarSec</code>](ProjectivePoints.lean#L11) | [<code>bvar_pts</code>](ProjectivePoints.lean#L220) | [Defs](Defs.lean) |
| [UniformizationDefs.lean](UniformizationDefs.lean) | [<code>PSet</code>](UniformizationDefs.lean#L14) | — | [Defs](Defs.lean) |
| [ConeNormal.lean](ConeNormal.lean) | — | [<code>cone_normal</code>](ConeNormal.lean#L298) | [Noether](Noether.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>core</code>](Lemmas.lean#L12) | [AlgebraicTheta/GaloisEigenspaces](../AlgebraicTheta/GaloisEigenspaces.lean) |
| [GroupSubtraction.lean](GroupSubtraction.lean) | — | [<code>exists_local_sections_sub</code>](GroupSubtraction.lean#L40) | [Coordinates](Coordinates.lean) |
| [Morphisms.lean](Morphisms.lean) | [<code>evH</code>](Morphisms.lean#L12) | [<code>exists_hom</code>](Morphisms.lean#L175) | [Coordinates](Coordinates.lean) |
| [LawPart02.lean](LawPart02.lean) | — | [<code>Laws.descend</code>](LawPart02.lean#L37) | [UniformizationDefs](UniformizationDefs.lean) |
| [HolomorphicRegular.lean](HolomorphicRegular.lean) | — | [<code>regular</code>](HolomorphicRegular.lean#L290) | [ConeNormal](ConeNormal.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>mult</code>](Multiplication.lean#L10) | [GeometricPoints/TorsionCount](../GeometricPoints/TorsionCount.lean) |
| [PolynomialLemmas.lean](PolynomialLemmas.lean) | — | [<code>Tor.closed</code>](PolynomialLemmas.lean#L171) | [HolomorphicRegular](HolomorphicRegular.lean) |
| [SegreProduct.lean](SegreProduct.lean) | — | [<code>btw_seg</code>](SegreProduct.lean#L44) | [PolynomialLemmas](PolynomialLemmas.lean) |
| [UniformizationExponential.lean](UniformizationExponential.lean) | — | [<code>IsUniformization₂.exp</code>](UniformizationExponential.lean#L159) | [PolynomialLemmas](PolynomialLemmas.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>isConjugatePoint</code>](ConjugatePoints.lean#L22) | [<code>btw_comm</code>](ConjugatePoints.lean#L54) | [SegreProduct](SegreProduct.lean) |
| [VarietyExists.lean](VarietyExists.lean) | [<code>coneVanishingIdeal</code>](VarietyExists.lean#L43) | [<code>PSet.exists_var</code>](VarietyExists.lean#L151) | [PolynomialLemmas](PolynomialLemmas.lean) |
| [AdditionRelations.lean](AdditionRelations.lean) | [<code>chartSectionEval</code>](AdditionRelations.lean#L33) | [<code>add_rel</code>](AdditionRelations.lean#L162) | [PolynomialLemmas](PolynomialLemmas.lean) |
| [GroupStructure.lean](GroupStructure.lean) | — | [<code>PSet.build</code>](GroupStructure.lean#L50) | [VarietyExists](VarietyExists.lean) |
| [Torus.lean](Torus.lean) | [<code>IsAlgebraicCoordinateVector</code>](Torus.lean#L86) | [<code>Tor.exists_abVar_isUniformization</code>](Torus.lean#L307) | [GroupStructure](GroupStructure.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 12 | [GeometricPoints/FixedField](../GeometricPoints/FixedField.lean) → [Algebraization/UniformizationExponential](UniformizationExponential.lean) |
| Chow | 3 | [Chow/DescentOfEquations](../Chow/DescentOfEquations.lean) → [Algebraization/VarietyExists](VarietyExists.lean) |
| Exponential | 3 | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → [Algebraization/ConjugatePoints](ConjugatePoints.lean) |
| Galois | 3 | [Galois/FixedField](../Galois/FixedField.lean) → [Algebraization/LawPart02](LawPart02.lean) |
| Computability | 2 | [Computability/Primes](../Computability/Primes.lean) → [Algebraization/Multiplication](Multiplication.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 26 | [Algebraization/ConeNormal](ConeNormal.lean) → [Assembly/All](../Assembly/All.lean) |
| PrincipalTorus | 14 | [Algebraization/Multiplication](Multiplication.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) |
| EmbeddedTorus | 7 | [Algebraization/HolomorphicRegular](HolomorphicRegular.lean) → [EmbeddedTorus/Part02](../EmbeddedTorus/Part02.lean) |
| FieldEmbeddings | 6 | [Algebraization/LawPart02](LawPart02.lean) → [FieldEmbeddings/ExtendAutomorphism](../FieldEmbeddings/ExtendAutomorphism.lean) |
| Uniformization | 4 | [Algebraization/Multiplication](Multiplication.lean) → [Uniformization/LevelEightFixer](../Uniformization/LevelEightFixer.lean) |
