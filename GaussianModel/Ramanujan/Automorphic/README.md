# Automorphic

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Automorphic</code>

**Scope.** 10 local files, 41 Lean files including subdirectories, 4,364 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 67 def, 10 structure, 1 class, 1 inductive, 10 abbrev, 37 instance, 442 theorem.

## Reading path

One exit from this directory is [AdelicGroups](AdelicGroups.lean), imported by [AllRanks/RestrictionOfScalars/Adeles](../../AllRanks/RestrictionOfScalars/Adeles.lean). Follow that import in reverse to see the surrounding argument.

[Automorphic/AdelicGroups](AdelicGroups.lean) → [RestrictionOfScalars/Adeles](../../AllRanks/RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `back_eq`

In this directory, [Automorphic.FundamentalDomain](FundamentalDomain.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace \gamma \rbrace$

The conclusion is

$$
D . \mathsf{back} \thinspace g = \gamma \leftrightarrow \mathsf{globalSL} \thinspace \gamma \cdot g \in D . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem back_eq
    {g γ} :
    D.back g = γ ↔ globalSL γ * g ∈ D.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeLatticeSums"]
    m1["Automorphic.<br/>FundamentalDomain"]
    m2["Volume.Main"]
    m3["Measure.<br/>FundamentalDomain"]
    m4["AdelicAction"]
    m5["Generic.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Automorphic.HeckeLatticeSums](HeckeLatticeSums.lean) · [Automorphic.FundamentalDomain](FundamentalDomain.lean) · [Volume.Main](Volume/Main.lean) · [Measure.FundamentalDomain](../../MaassForms/Adelic/Measure/FundamentalDomain.lean) · [Automorphic.AdelicAction](AdelicAction.lean) · [Generic.Main](Generic/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedForms](BoundedForms/README.md) | 8 | [<code>squareIntegrableSuffices</code>](BoundedForms/Main.lean#L12) |
| [Generic](Generic/README.md) | 4 | [<code>isGeneric</code>](Generic/Main.lean#L52) |
| [Lattice](Lattice/README.md) | 5 | [<code>isEigen_iff_down</code>](Lattice/Eigenform.lean#L57) |
| [Spectrum](Spectrum/README.md) | 10 | [<code>exists_eigenform</code>](Spectrum/GL2.lean#L75) |
| [Volume](Volume/README.md) | 4 | [<code>reductionSL</code>](Volume/Reduction.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticExtension.lean](QuadraticExtension.lean) | — | [<code>exists_quadratic</code>](QuadraticExtension.lean#L75) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>LocalLaw</code>](Defs.lean#L19) | — | [Lattice/Eigenform](Lattice/Eigenform.lean) |
| [Completions.lean](Completions.lean) | [<code>instLocallyCompactSpaceAdicCompletionRingOfIntegers_gaussianModel</code>](Completions.lean#L16) | [<code>exists_algebra</code>](Completions.lean#L54) | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) |
| [AdelicGroups.lean](AdelicGroups.lean) | [<code>GA</code>](AdelicGroups.lean#L11) | [<code>isCuspidal_iff</code>](AdelicGroups.lean#L113) | [Poisson/FourierSeries](../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) |
| [HeckeLatticeSums.lean](HeckeLatticeSums.lean) | [<code>LatAt</code>](HeckeLatticeSums.lean#L51) | [<code>isEigen_latFun</code>](HeckeLatticeSums.lean#L134) | [AdelicGroups](AdelicGroups.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>Domain</code>](FundamentalDomain.lean#L21) | [<code>form_smul</code>](FundamentalDomain.lean#L119) | [HeckeLatticeSums](HeckeLatticeSums.lean) |
| [AdelicAction.lean](AdelicAction.lean) | — | [<code>Domain.isAdelic</code>](AdelicAction.lean#L96) | [FundamentalDomain](FundamentalDomain.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>ramanujan_of_le_one</code>](Tempered.lean#L34) | [AdelicAction](AdelicAction.lean) |
| [Main.lean](Main.lean) | — | [<code>beyond_of_ne_two</code>](Main.lean#L30) | [Tempered](Tempered.lean) |
| [EveryRank.lean](EveryRank.lean) | — | [<code>ramanujan</code>](EveryRank.lean#L15) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [Poisson/FourierSeries](../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) → [Automorphic/AdelicGroups](AdelicGroups.lean) |
| Statement.lean | 3 | [Ramanujan/Statement](../Statement.lean) → [Automorphic/AdelicGroups](AdelicGroups.lean) |
| Foundations | 2 | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) → [Automorphic/Completions](Completions.lean) |
| Labels | 2 | [Labels/Defs](../Labels/Defs.lean) → [Automorphic/Defs](Defs.lean) |
| MaassForms | 2 | [Measure/FundamentalDomain](../../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [Automorphic/FundamentalDomain](FundamentalDomain.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 16 | [Spectrum/Main](Spectrum/Main.lean) → [SpectralTheory/Main](../BaseChange/SpectralTheory/Main.lean) |
| AllRanks | 12 | [Automorphic/AdelicGroups](AdelicGroups.lean) → [RestrictionOfScalars/Adeles](../../AllRanks/RestrictionOfScalars/Adeles.lean) |
| FormsAsCovers | 11 | [Automorphic/Main](Main.lean) → [Line/Existence](../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Line/Existence.lean) |
| AutomorphicForms | 6 | [Volume/Reduction](Volume/Reduction.lean) → [Round/Part09](../../../AutomorphicForms/GeneralLinear/Proofs/Round/Part09.lean) |
| SteinbergForms | 5 | [Automorphic/HeckeLatticeSums](HeckeLatticeSums.lean) → [StandardLFunction/Tamagawa](../../SteinbergForms/Automorphic/StandardLFunction/Tamagawa.lean) |
