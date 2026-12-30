# Orbit Convergence

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitConvergence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 522 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/OrbitalTerms/Part01](../OrbitalTerms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitConvergence/Main](Main.lean) → [OrbitalTerms/Part01](../OrbitalTerms/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_mul`

In this directory, [OrbitConvergence.RationalInvariance](RationalInvariance.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g . \mathsf{bar} \thinspace ( x \cdot y ) = g . \mathsf{bar} \thinspace x \cdot g . \mathsf{bar} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_mul
    (x y : RamanujanSelberg.G k N) :
    g.bar (x * y) = g.bar x * g.bar y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSide"]
    m1["RationalInvariance"]
    m2["ThetaIntegrable"]
    m3["HeckeWordIntegrable"]
    m4["FamilyCount"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RelativeTraceFormula.GeometricSide](../RelativeTraceFormula/GeometricSide.lean) · [OrbitConvergence.RationalInvariance](RationalInvariance.lean) · [OrbitConvergence.ThetaIntegrable](ThetaIntegrable.lean) · [OrbitConvergence.HeckeWordIntegrable](HeckeWordIntegrable.lean) · [ConverseTheorem.FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesContinuity.lean](SeriesContinuity.lean) | — | [<code>cont_tsum</code>](SeriesContinuity.lean#L34) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [RationalInvariance.lean](RationalInvariance.lean) | [<code>CentralEquivalence</code>](RationalInvariance.lean#L46) | [<code>Fe_rational_mul_eq</code>](RationalInvariance.lean#L137) | [RelativeTraceFormula/GeometricSide](../RelativeTraceFormula/GeometricSide.lean) |
| [CompactCover.lean](CompactCover.lean) | [<code>UnipotentEntriesIn</code>](CompactCover.lean#L84) | [<code>isCompact_unipotentEntriesIn</code>](CompactCover.lean#L86) | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) |
| [ThetaIntegrable.lean](ThetaIntegrable.lean) | [<code>Hyp</code>](ThetaIntegrable.lean#L14) | [<code>th_int</code>](ThetaIntegrable.lean#L109) | [CompactCover](CompactCover.lean) |
| [HeckeWordIntegrable.lean](HeckeWordIntegrable.lean) | — | [<code>orbitSum_converges</code>](HeckeWordIntegrable.lean#L34) | [ThetaIntegrable](ThetaIntegrable.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sq.xConv_holds</code>](Main.lean#L46) | [HeckeWordIntegrable](HeckeWordIntegrable.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SpectralKernel/HeckeWordsLinear](../../AutomorphicForms/SpectralKernel/HeckeWordsLinear.lean) → [OrbitConvergence/HeckeWordIntegrable](HeckeWordIntegrable.lean) |
| Statements | 2 | [ThetaSystems/UniformThetaBounds](../../Statements/ThetaSystems/UniformThetaBounds.lean) → [OrbitConvergence/Main](Main.lean) |
| Adeles | 1 | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) → [OrbitConvergence/CompactCover](CompactCover.lean) |
| Functoriality | 1 | [AdelicDefinitionsGL2/FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) → [OrbitConvergence/CompactCover](CompactCover.lean) |
| RelativeTraceFormula | 1 | [RelativeTraceFormula/GeometricSide](../RelativeTraceFormula/GeometricSide.lean) → [OrbitConvergence/RationalInvariance](RationalInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalTerms | 1 | [OrbitConvergence/Main](Main.lean) → [OrbitalTerms/Part01](../OrbitalTerms/Part01.lean) |
