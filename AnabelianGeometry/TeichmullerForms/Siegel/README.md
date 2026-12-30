# Siegel

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel</code>

**Scope.** 30 local files, 60 Lean files including subdirectories, 8,128 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 103 def, 12 structure, 2 abbrev, 691 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [AnabelianGeometry/TeichmullerForms/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Siegel/Continuity](Continuity.lean) → [TeichmullerForms/Assembly](../Assembly.lean) → [TeichmullerForms/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_realTheta_ne_zero`

In this directory, [Siegel.Transformation](Transformation.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \tau : \tau \in \mathsf{upperHalfSpace} \thinspace n )$

The conclusion is

$$
\exists y , \mathsf{realTheta} \thinspace \tau \thinspace y \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_realTheta_ne_zero
    (hτ : τ ∈ upperHalfSpace n) :
    ∃ y, realTheta τ y ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Means"]
    m1["Transformation"]
    m2["Product"]
    m3["Uniqueness"]
    m4["Conjugate"]
    m5["HeckeTranslates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Theta.Means](Theta/Means.lean) · [Siegel.Transformation](Transformation.lean) · [Theta.Product](Theta/Product.lean) · [Siegel.Uniqueness](Uniqueness.lean) · [Galois.Conjugate](Galois/Conjugate.lean) · [Siegel.HeckeTranslates](HeckeTranslates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Anticanonical](Anticanonical/README.md) | 5 | [<code>wronskian_le</code>](Anticanonical/Theta.lean#L67) |
| [ConjugateTorus](ConjugateTorus/README.md) | 4 | [<code>exists_isConjugation</code>](ConjugateTorus/Torsion.lean#L106) |
| [Galois](Galois/README.md) | 8 | [<code>faltings_of_lattices</code>](Galois/Faltings.lean#L89) |
| [Ordinary](Ordinary/README.md) | 3 | [<code>exists_sum_heckeAverage_eq_one</code>](Ordinary/ThetaSeries.lean#L194) |
| [Theta](Theta/README.md) | 10 | [<code>tsum_sq_le</code>](Theta/Means.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>e</code>](Character.lean#L8) | [<code>stdChar_ratCast</code>](Character.lean#L93) | <code>Mathlib</code> |
| [NoetherNormalization.lean](NoetherNormalization.lean) | — | [<code>exists_relation_derivation</code>](NoetherNormalization.lean#L138) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsSimilitude</code>](Defs.lean#L32) | — | [Character](Character.lean) |
| [Isogeny.lean](Isogeny.lean) | [<code>withChar</code>](Isogeny.lean#L13) | — | [Defs](Defs.lean) |
| [Reindex.lean](Reindex.lean) | — | [<code>IsThetaNull.reindex</code>](Reindex.lean#L56) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsTateRepresentation</code>](Statement.lean#L42) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsThetaNull.comp_act</code>](Basic.lean#L147) | [Statement](Statement.lean) |
| [Series.lean](Series.lean) | [<code>standardTheta</code>](Series.lean#L13) | [<code>hasSum_withChar_scale</code>](Series.lean#L185) | [Basic](Basic.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>transvection</code>](StrongApproximation.lean#L41) | [<code>IsSimilitude.exists_int_near</code>](StrongApproximation.lean#L160) | [Basic](Basic.lean) |
| [WeylOperators.lean](WeylOperators.lean) | [<code>weylOperator</code>](WeylOperators.lean#L13) | [<code>eventually_isSimilitude</code>](WeylOperators.lean#L111) | [StrongApproximation](StrongApproximation.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>immersion</code>](Immersion.lean#L11) | [Theta/Means](Theta/Means.lean) |
| [Transformation.lean](Transformation.lean) | — | [<code>transformation</code>](Transformation.lean#L56) | [Theta/Product](Theta/Product.lean) |
| [E8TensorConstruction.lean](E8TensorConstruction.lean) | [<code>e8</code>](E8TensorConstruction.lean#L13) | [<code>e8Theta_immersive</code>](E8TensorConstruction.lean#L227) | [Transformation](Transformation.lean) |
| [HeckeTranslates.lean](HeckeTranslates.lean) | — | [<code>IsThetaNull.ascend_descend</code>](HeckeTranslates.lean#L211) | [Transformation](Transformation.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniqueness</code>](Uniqueness.lean#L43) | [Transformation](Transformation.lean) |
| [Family.lean](Family.lean) | — | [<code>derivation_char</code>](Family.lean#L136) | [HeckeTranslates](HeckeTranslates.lean) |
| [RiemannRelations.lean](RiemannRelations.lean) | — | [<code>IsThetaNull.riemann_reflection</code>](RiemannRelations.lean#L157) | [HeckeTranslates](HeckeTranslates.lean) |
| [HeckeCombinations.lean](HeckeCombinations.lean) | [<code>IsLinearTranslate</code>](HeckeCombinations.lean#L22) | [<code>iterate_ascend</code>](HeckeCombinations.lean#L104) | [Family](Family.lean) |
| [Relations.lean](Relations.lean) | — | [<code>bound</code>](Relations.lean#L197) | [RiemannRelations](RiemannRelations.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuity</code>](Continuity.lean#L65) | [Relations](Relations.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>IsThetaNull.exists_anticanonical_translate</code>](Ordinary.lean#L132) | [Relations](Relations.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_bound_chart</code>](Sections.lean#L212) | [Relations](Relations.lean) |
| [Anticanonical.lean](Anticanonical.lean) | — | [<code>anticanonical_expansion</code>](Anticanonical.lean#L12) | [Anticanonical/Theta](Anticanonical/Theta.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>IsThetaFamily.exists_translate_eventually</code>](Neighbourhoods.lean#L66) | [Ordinary](Ordinary.lean) |
| [DifferentialEstimate.lean](DifferentialEstimate.lean) | [<code>IsDifferentialBounded</code>](DifferentialEstimate.lean#L15) | [<code>IsThetaFamily.exists_isDifferentialBounded</code>](DifferentialEstimate.lean#L46) | [Neighbourhoods](Neighbourhoods.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>IsThetaFamily.expansion</code>](Expansion.lean#L11) | [DifferentialEstimate](DifferentialEstimate.lean) |
| [LargeDerivatives.lean](LargeDerivatives.lean) | [<code>IsTangentVector</code>](LargeDerivatives.lean#L16) | [<code>largeDerivatives</code>](LargeDerivatives.lean#L105) | [Expansion](Expansion.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>conjugation</code>](Conjugation.lean#L9) | [Galois/Existence](Galois/Existence.lean) |
| [TateRepresentation.lean](TateRepresentation.lean) | — | [<code>tateRepresentation</code>](TateRepresentation.lean#L59) | [Galois/Moduli](Galois/Moduli.lean) |
| [ConjugateTorus.lean](ConjugateTorus.lean) | — | [<code>exists_conjugateTorus</code>](ConjugateTorus.lean#L12) | [ConjugateTorus/E8TensorConjugate](ConjugateTorus/E8TensorConjugate.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [GaloisAction/ComplexConjugation](../../../AbelianVarieties/UniformBounds/GaloisAction/ComplexConjugation.lean) → [Galois/TateModule](Galois/TateModule.lean) |
| ZilberPink | 5 | [ProjectiveModels/ComplexAutomorphisms](../../../ZilberPink/Siegel/ProjectiveModels/ComplexAutomorphisms.lean) → [Galois/Automorphisms](Galois/Automorphisms.lean) |
| Transfer | 2 | [Transfer/Norms](../Transfer/Norms.lean) → [Siegel/Sections](Sections.lean) |
| Prym | 1 | [Prym/Torus](../Prym/Torus.lean) → [ConjugateTorus/Embedding](ConjugateTorus/Embedding.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 27 | [Siegel/Continuity](Continuity.lean) → [Theta/Main](../Theta/Main.lean) |
| ProPReciprocityLaw | 16 | [Siegel/Basic](Basic.lean) → [Varieties/Products](../../ProPReciprocityLaw/Family/Varieties/Products.lean) |
| Prym | 13 | [Siegel/Basic](Basic.lean) → [Prym/Monodromy](../Prym/Monodromy.lean) |
| Hecke | 9 | [Siegel/Continuity](Continuity.lean) → [Hecke/Main](../Hecke/Main.lean) |
| Transfer | 5 | [Siegel/Statement](Statement.lean) → [Transfer/Statement](../Transfer/Statement.lean) |
