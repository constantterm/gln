# Automorphic

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Automorphic</code>

**Scope.** 5 local files, 269 Lean files including subdirectories, 29,961 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 485 def, 67 structure, 14 class, 24 abbrev, 84 instance, 2,695 theorem.

## Reading path

One exit from this directory is [Measure/Poisson/FourierSeries](Measure/Poisson/FourierSeries.lean), imported by [Ramanujan/Automorphic/AdelicGroups](../../Ramanujan/Automorphic/AdelicGroups.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/FourierSeries](Measure/Poisson/FourierSeries.lean) → [Automorphic/AdelicGroups](../../Ramanujan/Automorphic/AdelicGroups.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_primes`

In this directory, [Automorphic.Defs](Defs.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbb{R} \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{primes} \thinspace F \thinspace X \leftrightarrow ( \mathsf{pnorm} \thinspace v : \mathbb{R} ) \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes
    {X : ℝ}
    {v} :
    v ∈ primes F X ↔ (pnorm v : ℝ) ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankinSelbergStatement"]
    m1["Automorphic.Defs"]
    m2["Ideles.Defs"]
    m3["AnalyticStatements.Defs"]
    m4["Covers.Defs"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Automorphic.RankinSelbergStatement](RankinSelbergStatement.lean) · [Automorphic.Defs](Defs.lean) · [Ideles.Defs](../../Foundations/Ideles/Defs.lean) · [AnalyticStatements.Defs](AnalyticStatements/Defs.lean) · [Covers.Defs](Covers/Defs.lean) · [Ideals.Basic](Ideals/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 2 | [<code>iwasawa</code>](Adelic/Group.lean#L167) |
| [AdjointSquare](AdjointSquare/README.md) | 8 | [<code>Λ_second</code>](AdjointSquare/Main.lean#L32) |
| [AnalyticStatements](AnalyticStatements/README.md) | 1 | [<code>Cubic</code>](AnalyticStatements/Defs.lean#L20) |
| [CharacterFamilies](CharacterFamilies/README.md) | 10 | [<code>exists_isKernel</code>](CharacterFamilies/Kernel.lean#L194) |
| [Covers](Covers/README.md) | 33 | [<code>exists_roots</code>](Covers/Characters.lean#L93) |
| [EigenformExistence](EigenformExistence/README.md) | 6 | [<code>nonempty_eigenform</code>](EigenformExistence/Main.lean#L38) |
| [Eigenforms](Eigenforms/README.md) | 9 | [<code>exists_normalised</code>](Eigenforms/NormalisedTranslate.lean#L46) |
| [FourthMoment](FourthMoment/README.md) | 25 | [<code>hasFourth</code>](FourthMoment/Main.lean#L12) |
| [HeckeCharacters](HeckeCharacters/README.md) | 11 | [<code>Weil.exists_matches</code>](HeckeCharacters/Main.lean#L91) |
| [Ideals](Ideals/README.md) | 9 | [<code>meanSquare_eigenvalue</code>](Ideals/MeanSquare.lean#L109) |
| [LevelOneMaassForms](LevelOneMaassForms/README.md) | 16 | [<code>_root_.Automorphic.Plain.eigenformExists</code>](LevelOneMaassForms/PlaneLattices/OddEigenform.lean#L59) |
| [Measure](Measure/README.md) | 20 | [<code>Periodic.eq_zero</code>](Measure/Poisson/FourierSeries.lean#L168) |
| [Primes](Primes/README.md) | 6 | [<code>Traces.CorrelatesWithTrace.rep</code>](Primes/Correlation.lean#L88) |
| [RankinSelberg](RankinSelberg/README.md) | 31 | [<code>nonempty_quartic</code>](RankinSelberg/Main.lean#L53) |
| [Reflection](Reflection/README.md) | 8 | [<code>exists_rankinSelbergContinues</code>](Reflection/Main.lean#L183) |
| [Shimura](Shimura/README.md) | 20 | [<code>no_poles</code>](Shimura/Main.lean#L30) |
| [StandardLFunction](StandardLFunction/README.md) | 13 | [<code>Deep.mul</code>](StandardLFunction/Main.lean#L58) |
| [TensorProducts](TensorProducts/README.md) | 4 | [<code>claims_of_traces</code>](TensorProducts/Main.lean#L61) |
| [Twists](Twists/README.md) | 9 | [<code>slow</code>](Twists/StripGrowth.lean#L97) |
| [Vectors](Vectors/README.md) | 18 | [<code>exists_space</code>](Vectors/Existence.lean#L44) |
| [WiltonBound](WiltonBound/README.md) | 5 | [<code>nonempty_model</code>](WiltonBound/WhittakerModel.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergStatement.lean](RankinSelbergStatement.lean) | [<code>RankinSelberg</code>](RankinSelbergStatement.lean#L15) | — | [RankTwo/Statement](../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Admissible</code>](Defs.lean#L42) | [<code>mem_moduli</code>](Defs.lean#L27) | [RankinSelbergStatement](RankinSelbergStatement.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>FormsHaveCoverTraces</code>](GeometricHypotheses.lean#L8) | — | [Existence/Defs](../BaseField/Existence/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>galois</code>](Main.lean#L38) | [GeometricHypotheses](GeometricHypotheses.lean) |
| [GeometricDatum.lean](GeometricDatum.lean) | — | [<code>settles</code>](GeometricDatum.lean#L12) | [GeometricHypotheses](GeometricHypotheses.lean) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 60 | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) → [Poisson/FundamentalDomain](Measure/Poisson/FundamentalDomain.lean) |
| MaassForms | 11 | [Adelic/HilbertSchmidt](../../MaassForms/Adelic/HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
| BaseField | 9 | [Existence/Datum](../BaseField/Existence/Datum.lean) → [Automorphic/Main](Main.lean) |
| Statement.lean | 8 | [RankTwo/Statement](../Statement.lean) → [Covers/Statement](Covers/Statement.lean) |
| Lattices | 2 | [Lattices/Hecke](../Lattices/Hecke.lean) → [Eigenforms/Smoothing](Eigenforms/Smoothing.lean) |

## Used outside by

168 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 81 | [AnalyticStatements/Defs](AnalyticStatements/Defs.lean) → [Automorphic/Defs](../../SteinbergRankThree/Automorphic/Defs.lean) |
| AutomorphicForms | 23 | [Covers/Characters](Covers/Characters.lean) → [LocalParameters/InertiaGroupMean](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/InertiaGroupMean.lean) |
| FiniteCovers | 19 | [EigenformExistence/Main](EigenformExistence/Main.lean) → [CuspForms/InfinitesimalCharacter](../../FiniteCovers/CuspForms/InfinitesimalCharacter.lean) |
| SteinbergForms | 15 | [Covers/CharacterExtension](Covers/CharacterExtension.lean) → [Patching/OpenSubgroups](../../SteinbergForms/TrueCovers/Patching/OpenSubgroups.lean) |
| FormsAsCovers | 8 | [Covers/Defs](Covers/Defs.lean) → [Correspondence/Defs](../../FormsAsCovers/Correspondence/Defs.lean) |
