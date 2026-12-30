# Case Analysis

[Project guide](../../../../../README.md) · [Up to GL3](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.CaseAnalysis</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 938 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 inductive, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [CubicInduction](CubicInduction.lean), imported by [FormsAsCovers/Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean). Follow that import in reverse to see the surrounding argument.

[CaseAnalysis/CubicInduction](CubicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `large_eq`

In this directory, [CaseAnalysis.Roots](Roots.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{large} = \mathsf{map} \thinspace ( \mathsf{pnorm} : \mathsf{Place} \thinspace \mathbb{Q} \to \mathbb{N} ) \thinspace \mathsf{cofinite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem large_eq :
    large = map (pnorm : Place ℚ → ℕ) cofinite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirichletDensity"]
    m1["Roots"]
    m2["Rational"]
    m3["Characters"]
    m4["CubicInduction"]
    m5["LowerRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CaseAnalysis.DirichletDensity](DirichletDensity.lean) · [CaseAnalysis.Roots](Roots.lean) · [Theta.Rational](../../../../Foundations/Theta/Rational.lean) · [Hecke.Characters](../../../../Foundations/Hecke/Characters.lean) · [CaseAnalysis.CubicInduction](CubicInduction.lean) · [CaseAnalysis.LowerRank](LowerRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletDensity.lean](DirichletDensity.lean) | [<code>Grows</code>](DirichletDensity.lean#L25) | [<code>orthogonal</code>](DirichletDensity.lean#L106) | [Places/Weight](../../../../MaassForms/Automorphic/Places/Weight.lean) |
| [AdamsOperations.lean](AdamsOperations.lean) | [<code>Virtual</code>](AdamsOperations.lean#L12) | [<code>virtual_cube</code>](AdamsOperations.lean#L109) | [Curve/InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| [ScalarCubes.lean](ScalarCubes.lean) | — | [<code>exists_kernel</code>](ScalarCubes.lean#L115) | [AdamsOperations](AdamsOperations.lean) |
| [OrthogonalEigenvalues.lean](OrthogonalEigenvalues.lean) | [<code>Solves</code>](OrthogonalEigenvalues.lean#L14) | [<code>Solves.cases</code>](OrthogonalEigenvalues.lean#L72) | [ScalarCubes](ScalarCubes.lean) |
| [SelfTwists.lean](SelfTwists.lean) | [<code>IsTwist</code>](SelfTwists.lean#L11) | [<code>dichotomy</code>](SelfTwists.lean#L61) | [OrthogonalEigenvalues](OrthogonalEigenvalues.lean) |
| [Roots.lean](Roots.lean) | — | [<code>norm_hecke_le</code>](Roots.lean#L77) | [DirichletDensity](DirichletDensity.lean) |
| [CubicInduction.lean](CubicInduction.lean) | [<code>extend</code>](CubicInduction.lean#L29) | [<code>exists_solves</code>](CubicInduction.lean#L53) | [Roots](Roots.lean) |
| [FrobeniusDense.lean](FrobeniusDense.lean) | — | [<code>isDense</code>](FrobeniusDense.lean#L30) | [Roots](Roots.lean) |
| [LowerRank.lean](LowerRank.lean) | — | [<code>riemann_of_adjoint</code>](LowerRank.lean#L70) | [Roots](Roots.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [ArtinInduction/GeometricProgressions](../../../../Foundations/Motives/ArtinInduction/GeometricProgressions.lean) → [CaseAnalysis/CubicInduction](CubicInduction.lean) |
| RankTwo | 3 | [Curve/SymmetricPowers](../../../../RankTwo/Automorphic/Covers/Curve/SymmetricPowers.lean) → [CaseAnalysis/LowerRank](LowerRank.lean) |
| Motives | 2 | [Motives/Defs](../Motives/Defs.lean) → [CaseAnalysis/CubicInduction](CubicInduction.lean) |
| CompactImage | 1 | [CompactImage/Equidistribution](../../CompactImage/Equidistribution.lean) → [CaseAnalysis/FrobeniusDense](FrobeniusDense.lean) |
| ConverseTheorem | 1 | [OverRationals/RankinSelbergPoles](../ConverseTheorem/OverRationals/RankinSelbergPoles.lean) → [CaseAnalysis/DirichletDensity](DirichletDensity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [CaseAnalysis/CubicInduction](CubicInduction.lean) → [GL3/Trichotomy](../../../../LanglandsGroup/AutomorphicForms/GL3/Trichotomy.lean) |
| FormsAsCovers | 1 | [CaseAnalysis/CubicInduction](CubicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) |
