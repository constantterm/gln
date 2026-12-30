# Representation Operations

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>GaussianModel.LanglandsGroup.AutomorphicForms.RepresentationOperations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 inductive, 40 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [FiniteCovers/CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[RepresentationOperations/Induction](Induction.lean) → [CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card`

In this directory, [RepresentationOperations.UnitarySpectra](UnitarySpectra.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists d , \forall g , ( e \thinspace g ) . \mathsf{card} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card :
    ∃ d, ∀ g, (e g).card = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricExteriorPowers"]
    m1["UnitarySpectra"]
    m2["Characters"]
    m3["RegularRepresentation"]
    m4["Induction"]
    m5["ModelOverNumberField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RepresentationOperations.SymmetricExteriorPowers](SymmetricExteriorPowers.lean) · [RepresentationOperations.UnitarySpectra](UnitarySpectra.lean) · [Covers.Characters](../../../RankTwo/Automorphic/Covers/Characters.lean) · [Arithmetic.RegularRepresentation](../../../Foundations/Motives/Arithmetic/RegularRepresentation.lean) · [RepresentationOperations.Induction](Induction.lean) · [LanglandsGroupUniqueness.ModelOverNumberField](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/ModelOverNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricExteriorPowers.lean](SymmetricExteriorPowers.lean) | [<code>IsFunctor</code>](SymmetricExteriorPowers.lean#L30) | [<code>isFunctor_symmetric</code>](SymmetricExteriorPowers.lean#L67) | [AutomorphicForms/TensorProducts](../TensorProducts.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Obeys</code>](EulerProducts.lean#L10) | [<code>Obeys.riemann</code>](EulerProducts.lean#L30) | [Consequences/EulerProducts](../../../Foundations/SlidingFunctions/Consequences/EulerProducts.lean) |
| [UnitarySpectra.lean](UnitarySpectra.lean) | [<code>powerSum</code>](UnitarySpectra.lean#L11) | [<code>exists_roots</code>](UnitarySpectra.lean#L104) | [SymmetricExteriorPowers](SymmetricExteriorPowers.lean) |
| [Induction.lean](Induction.lean) | [<code>IsSplit</code>](Induction.lean#L14) | [<code>exists_induced</code>](Induction.lean#L44) | [UnitarySpectra](UnitarySpectra.lean) |
| [RationalLabels.lean](RationalLabels.lean) | [<code>rationalLabels</code>](RationalLabels.lean#L47) | [<code>real_eq_primeClass</code>](RationalLabels.lean#L23) | [PrimeLabels/Main](../../PrimeLabels/Main.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | [<code>factors</code>](RiemannHypothesis.lean#L11) | [<code>riemann</code>](RiemannHypothesis.lean#L61) | [Induction](Induction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Arithmetic/RegularRepresentation](../../../Foundations/Motives/Arithmetic/RegularRepresentation.lean) → [RepresentationOperations/UnitarySpectra](UnitarySpectra.lean) |
| RankTwo | 3 | [Curve/InducedRepresentations](../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) → [RepresentationOperations/Induction](Induction.lean) |
| PrimeLabels | 2 | [PrimeLabels/Main](../../PrimeLabels/Main.lean) → [RepresentationOperations/Induction](Induction.lean) |
| TensorProducts.lean | 2 | [AutomorphicForms/TensorProducts](../TensorProducts.lean) → [RepresentationOperations/SymmetricExteriorPowers](SymmetricExteriorPowers.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [RepresentationOperations/SymmetricExteriorPowers](SymmetricExteriorPowers.lean) → [CompactGroupLifts/ExteriorSymmetricPowers](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExteriorSymmetricPowers.lean) |
| FiniteCovers | 2 | [RepresentationOperations/Induction](Induction.lean) → [CuspForms/Main](../../../FiniteCovers/CuspForms/Main.lean) |
| FormsAsCovers | 2 | [RepresentationOperations/Induction](Induction.lean) → [Correspondence/Irreducible](../../../FormsAsCovers/Correspondence/Irreducible.lean) |
| RepresentationOperations.lean | 2 | [RepresentationOperations/RationalLabels](RationalLabels.lean) → [AutomorphicForms/RepresentationOperations](../RepresentationOperations.lean) |
| Corollaries | 1 | [RepresentationOperations/RiemannHypothesis](RiemannHypothesis.lean) → [Primes/ExplicitFormula](../../../Corollaries/Primes/ExplicitFormula.lean) |
