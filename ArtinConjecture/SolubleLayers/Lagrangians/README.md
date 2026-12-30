# Lagrangians

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Lagrangians</code>

**Scope.** 20 local files, 27 Lean files including subdirectories, 3,889 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 113 def, 29 structure, 2 class, 1 inductive, 11 abbrev, 11 instance, 84 theorem, 343 lemma.

## Reading path

One exit from this directory is [SecondIdentityFromFirst](SecondIdentityFromFirst.lean), imported by [SolubleLayers/Main/Hypotheses](../Main/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Lagrangians/SecondIdentityFromFirst](SecondIdentityFromFirst.lean) → [Main/Hypotheses](../Main/Hypotheses.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_maxIso`

In this directory, [Lagrangians.Hermitian](Hermitian.lean#L144) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A \le \mathsf{perp} \thinspace A )$

The conclusion is

$$
\exists B , A \le B \land \mathsf{MaxIso} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_maxIso
    (h : A ≤ perp A) :
    ∃ B, A ≤ B ∧ MaxIso B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hermitian"]
    m1["Heisenberg"]
    m2["HermitianTensorProduct"]
    m3["Defs"]
    m4["MixedModel"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Lagrangians.Hermitian](Hermitian.lean) · [Lagrangians.Heisenberg](Heisenberg.lean) · [Lagrangians.HermitianTensorProduct](HermitianTensorProduct.lean) · [HermitianSpaces.Defs](../../GaloisFields/AutomorphicForms/HermitianSpaces/Defs.lean) · [Lagrangians.MixedModel](MixedModel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KatzSeries](KatzSeries/README.md) | 5 | [<code>OverLayer.recip</code>](KatzSeries/Reciprocity.lean#L52) |
| [KuriharaNumbers](KuriharaNumbers/README.md) | 2 | [<code>IsLead.kurihara</code>](KuriharaNumbers/LeadingTerms.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WickSystems.lean](WickSystems.lean) | [<code>eps</code>](WickSystems.lean#L6) | — | <code>Mathlib</code> |
| [Hermitian.lean](Hermitian.lean) | [<code>Quad</code>](Hermitian.lean#L7) | [<code>scal_apply</code>](Hermitian.lean#L183) | <code>Mathlib</code> |
| [UnitBall.lean](UnitBall.lean) | [<code>Ball</code>](UnitBall.lean#L5) | [<code>Ball.hasLim</code>](UnitBall.lean#L26) | [Analysis/Ultrapower](../Algebra/Analysis/Ultrapower.lean) |
| [ExteriorAlgebra.lean](ExteriorAlgebra.lean) | [<code>der</code>](ExteriorAlgebra.lean#L102) | [<code>ev_prod_mul</code>](ExteriorAlgebra.lean#L202) | [WickSystems](WickSystems.lean) |
| [Identities.lean](Identities.lean) | [<code>IsMatrices</code>](Identities.lean#L8) | — | [WickSystems](WickSystems.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>Psi</code>](Heisenberg.lean#L32) | [<code>proj_proj</code>](Heisenberg.lean#L242) | [Hermitian](Hermitian.lean) |
| [HermitianTensorProduct.lean](HermitianTensorProduct.lean) | [<code>Tens</code>](HermitianTensorProduct.lean#L33) | [<code>card_opposite</code>](HermitianTensorProduct.lean#L136) | [Hermitian](Hermitian.lean) |
| [TateCupProduct.lean](TateCupProduct.lean) | [<code>IsCycle</code>](TateCupProduct.lean#L172) | [<code>cup_split</code>](TateCupProduct.lean#L251) | [ExteriorAlgebra](ExteriorAlgebra.lean) |
| [Pfaffian.lean](Pfaffian.lean) | [<code>Derivs</code>](Pfaffian.lean#L155) | [<code>det_eq_pfaffian_sq</code>](Pfaffian.lean#L213) | [Identities](Identities.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>Cocycle</code>](Cocycle.lean#L9) | [<code>exists_extend</code>](Cocycle.lean#L110) | [Heisenberg](Heisenberg.lean) |
| [MixedModel.lean](MixedModel.lean) | [<code>transvection₂</code>](MixedModel.lean#L13) | [<code>hvec_flip_eq_neg_one_pow_smul</code>](MixedModel.lean#L154) | [HermitianTensorProduct](HermitianTensorProduct.lean) |
| [OrthogonalSums.lean](OrthogonalSums.lean) | [<code>Uni.prod</code>](OrthogonalSums.lean#L21) | [<code>proj_S</code>](OrthogonalSums.lean#L123) | [HermitianTensorProduct](HermitianTensorProduct.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>rescale</code>](ChangeOfRing.lean#L12) | [<code>KatzPair.isMatrices</code>](ChangeOfRing.lean#L121) | [Pfaffian](Pfaffian.lean) |
| [Inert.lean](Inert.lean) | [<code>instIsCyclicSubtypeMemSubmonoidUnitary</code>](Inert.lean#L17) | [<code>exists_kappa</code>](Inert.lean#L146) | [OrthogonalSums](OrthogonalSums.lean) |
| [LocalisationFormula.lean](LocalisationFormula.lean) | [<code>Vertex</code>](LocalisationFormula.lean#L65) | [<code>within_of_localisation</code>](LocalisationFormula.lean#L208) | [Inert](Inert.lean) |
| [LimitRings.lean](LimitRings.lean) | — | [<code>HasThreeRoots.lim</code>](LimitRings.lean#L82) | [ChangeOfRing](ChangeOfRing.lean) |
| [CentredCoordinates.lean](CentredCoordinates.lean) | [<code>IsRootPt</code>](CentredCoordinates.lean#L46) | [<code>exists_centred</code>](CentredCoordinates.lean#L136) | [LimitRings](LimitRings.lean) |
| [Statement.lean](Statement.lean) | [<code>Setting</code>](Statement.lean#L14) | — | [Identities](Identities.lean) |
| [SecondIdentityFromFirst.lean](SecondIdentityFromFirst.lean) | — | [<code>lagrangianInFamily_of_lagrangianAtClassicalPoint</code>](SecondIdentityFromFirst.lean#L86) | [Statement](Statement.lean) |
| [TotallyComplex.lean](TotallyComplex.lean) | [<code>FlippedC</code>](TotallyComplex.lean#L11) | — | [Statement](Statement.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 7 | [ZetaCocycles/Family](../ZetaCocycles/Family.lean) → [Lagrangians/Statement](Statement.lean) |
| Algebra | 6 | [Analysis/Ultrapower](../Algebra/Analysis/Ultrapower.lean) → [Lagrangians/UnitBall](UnitBall.lean) |
| BoundaryPoints | 3 | [BoundaryPoints/LayersAndTori](../BoundaryPoints/LayersAndTori.lean) → [KatzSeries/Reciprocity](KatzSeries/Reciprocity.lean) |
| SelmerGroups | 3 | [Kurihara/GaloisNumbers](../SelmerGroups/Kurihara/GaloisNumbers.lean) → [KatzSeries/Reciprocity](KatzSeries/Reciprocity.lean) |
| FittingIdeals | 2 | [GroundFields/ProPKernel](../FittingIdeals/GroundFields/ProPKernel.lean) → [KatzSeries/OverLayer](KatzSeries/OverLayer.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 5 | [Lagrangians/SecondIdentityFromFirst](SecondIdentityFromFirst.lean) → [Main/Hypotheses](../Main/Hypotheses.lean) |
| GaloisFields | 2 | [Lagrangians/Heisenberg](Heisenberg.lean) → [HermitianSpaces/Defs](../../GaloisFields/AutomorphicForms/HermitianSpaces/Defs.lean) |
| BoundaryPoints | 1 | [Lagrangians/Identities](Identities.lean) → [BoundaryPoints/Hypotheses](../BoundaryPoints/Hypotheses.lean) |
| TwistPolynomials | 1 | [Lagrangians/Identities](Identities.lean) → [TwistPolynomials/Hypotheses](../TwistPolynomials/Hypotheses.lean) |
