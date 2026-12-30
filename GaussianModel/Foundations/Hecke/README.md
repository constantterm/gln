# Hecke

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Hecke</code>

**Scope.** 17 local files, 36 Lean files including subdirectories, 5,042 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 78 def, 12 structure, 1 class, 2 abbrev, 6 instance, 456 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_normChar`

In this directory, [Hecke.LaplaceTransforms](LaplaceTransforms.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall z , \mathsf{pos} \thinspace z = 0 \to \chi \thinspace z = 1 )$

The conclusion is

$$
\exists \tau , \chi = \mathsf{normChar} \thinspace K \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_normChar
    (h : ∀ z, pos z = 0 → χ z = 1) :
    ∃ τ, χ = normChar K τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["LaplaceTransforms"]
    m2["Measures"]
    m3["Poles"]
    m4["Equidistribution"]
    m5["AverageLowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hecke.Characters](Characters.lean) · [Hecke.LaplaceTransforms](LaplaceTransforms.lean) · [Hecke.Measures](Measures.lean) · [Hecke.Poles](Poles.lean) · [Hecke.Equidistribution](Equidistribution.lean) · [Hecke.AverageLowerBound](AverageLowerBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LFunctions](LFunctions/README.md) | 19 | [<code>primeSums</code>](LFunctions/PrimeSums.lean#L88) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactDual.lean](CompactDual.lean) | — | [<code>exists_bounded_trigPolynomial_approx</code>](CompactDual.lean#L78) | <code>Mathlib</code> |
| [Residues.lean](Residues.lean) | [<code>Residues</code>](Residues.lean#L7) | [<code>exists_analytic</code>](Residues.lean#L113) | <code>Mathlib</code> |
| [Landau.lean](Landau.lean) | [<code>laplace</code>](Landau.lean#L9) | [<code>Residues.converges</code>](Landau.lean#L109) | [Residues](Residues.lean) |
| [Characters.lean](Characters.lean) | [<code>archimedeanCharacter₂</code>](Characters.lean#L38) | [<code>sameCharacters</code>](Characters.lean#L284) | [LFunctions/Basic](LFunctions/Basic.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>above</code>](Frobenius.lean#L11) | [<code>sum_frobWeight_one</code>](Frobenius.lean#L77) | [LFunctions/Basic](LFunctions/Basic.lean) |
| [WienerIkehara.lean](WienerIkehara.lean) | [<code>Tame</code>](WienerIkehara.lean#L25) | [<code>exists_kernel</code>](WienerIkehara.lean#L108) | [Landau](Landau.lean) |
| [Defs.lean](Defs.lean) | [<code>PrimeFacts</code>](Defs.lean#L20) | [<code>finite_support</code>](Defs.lean#L40) | [Ideles/Defs](../Ideles/Defs.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | — | [<code>weyl</code>](WeylCriterion.lean#L44) | [WienerIkehara](WienerIkehara.lean) |
| [Measures.lean](Measures.lean) | [<code>primes</code>](Measures.lean#L15) | [<code>tame_half</code>](Measures.lean#L65) | [Defs](Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>Poles</code>](Poles.lean#L8) | [<code>riemannHypothesis_of_residue_eq_zero</code>](Poles.lean#L89) | [Residues](Residues.lean) |
| [LaplaceTransforms.lean](LaplaceTransforms.lean) | [<code>Matches</code>](LaplaceTransforms.lean#L13) | [<code>residues_half</code>](LaplaceTransforms.lean#L134) | [Poles](Poles.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>residue_rat</code>](Zeta.lean#L53) | [Poles](Poles.lean) |
| [AverageLowerBound.lean](AverageLowerBound.lean) | [<code>windowSum</code>](AverageLowerBound.lean#L91) | [<code>mean_error</code>](AverageLowerBound.lean#L233) | [LaplaceTransforms](LaplaceTransforms.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>instPrimeFacts</code>](Equidistribution.lean#L135) | [<code>chebyshev</code>](Equidistribution.lean#L122) | [LaplaceTransforms](LaplaceTransforms.lean) |
| [WeilInequality.lean](WeilInequality.lean) | [<code>Bounds</code>](WeilInequality.lean#L15) | [<code>_root_.GaussianFoundations.WeilBound.residue_nonpos</code>](WeilInequality.lean#L137) | [LaplaceTransforms](LaplaceTransforms.lean) |
| [RealZeros.lean](RealZeros.lean) | — | [<code>riemannHypothesis</code>](RealZeros.lean#L64) | [WeilInequality](WeilInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>primeSums</code>](Main.lean#L27) | [RealZeros](RealZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideles | 3 | [Ideles/Main](../Ideles/Main.lean) → [Hecke/Main](Main.lean) |
| ArtinReciprocity | 2 | [ArtinReciprocity/Main](../ArtinReciprocity/Main.lean) → [Hecke/Main](Main.lean) |
| Statement | 1 | [Statement/HeckeRiemannHypothesis](../Statement/HeckeRiemannHypothesis.lean) → [LFunctions/Basic](LFunctions/Basic.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 42 | [Hecke/Characters](Characters.lean) → [Curve/InducedRepresentations](../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| SteinbergRankThree | 11 | [Hecke/Characters](Characters.lean) → [Automorphic/Twists](../../SteinbergRankThree/Automorphic/Twists.lean) |
| AutomorphicForms | 8 | [Hecke/CompactDual](CompactDual.lean) → [LanglandsGroupIsogeny/AbelianPart](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/AbelianPart.lean) |
| Motives | 8 | [LFunctions/PrimeSums](LFunctions/PrimeSums.lean) → [ClassicalTheorems/PrimeWeights](../Motives/ClassicalTheorems/PrimeWeights.lean) |
| MaassForms | 7 | [Hecke/CompactDual](CompactDual.lean) → [Frobenius/IdeleClassCharacters](../../MaassForms/TwoLegs/Frobenius/IdeleClassCharacters.lean) |
