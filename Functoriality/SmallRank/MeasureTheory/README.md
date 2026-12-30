# Measure Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.MeasureTheory</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 973 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 64 theorem.

## Reading path

One exit from this directory is [QuotientMeasures/ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean), imported by [LFunctions/EulerProducts/AdditiveEulerProduct](../LFunctions/EulerProducts/AdditiveEulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[QuotientMeasures/ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean) → [EulerProducts/AdditiveEulerProduct](../LFunctions/EulerProducts/AdditiveEulerProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_archimedeanUnipotent_iff`

In this subtree, [QuotientMeasures.ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace u : \mathsf{ArchimedeanGL}_{3} \thinspace K \thinspace n \rbrace
$$

Here $\mathbf{N1}$ denotes `IsArchimedeanUnitriangular`.

The conclusion is

$$
u \in \mathsf{ArchUnipotent} \thinspace K \thinspace n \leftrightarrow \mathbf{N1} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_archimedeanUnipotent_iff
    {u : ArchimedeanGL₃ K n} :
    u ∈ ArchUnipotent K n ↔ IsArchimedeanUnitriangular u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnimodularQuotient"]
    m1["ArchimedeanQuotient"]
    m2["DecayStatements"]
    m3["ArchimedeanGroup"]
    m4["TorusPushforward"]
    m5["AdditiveEulerProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuotientMeasures.UnimodularQuotient](QuotientMeasures/UnimodularQuotient.lean) · [QuotientMeasures.ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean) · [RankinSelberg.DecayStatements](../LFunctions/RankinSelberg/DecayStatements.lean) · [StrongMultiplicityOne.ArchimedeanGroup](../AutomorphicForms/StrongMultiplicityOne/ArchimedeanGroup.lean) · [QuotientMeasures.TorusPushforward](QuotientMeasures/TorusPushforward.lean) · [EulerProducts.AdditiveEulerProduct](../LFunctions/EulerProducts/AdditiveEulerProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HaarMeasure](HaarMeasure/README.md) | 1 | [<code>exists_haar</code>](HaarMeasure/RealAlgebraUnits.lean#L17) |
| [QuotientMeasures](QuotientMeasures/README.md) | 5 | [<code>sec</code>](QuotientMeasures/ArchimedeanQuotient.lean#L33) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [EulerProducts/ProductHaarMeasure](../LFunctions/EulerProducts/ProductHaarMeasure.lean) → [QuotientMeasures/MatrixLebesgueMeasure](QuotientMeasures/MatrixLebesgueMeasure.lean) |
| Adeles | 3 | [AdelicGroups/Topology](../Adeles/AdelicGroups/Topology.lean) → [QuotientMeasures/UnimodularQuotient](QuotientMeasures/UnimodularQuotient.lean) |
| AutomorphicForms | 2 | [StrongMultiplicityOne/ArchimedeanGroup](../AutomorphicForms/StrongMultiplicityOne/ArchimedeanGroup.lean) → [QuotientMeasures/ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean) |
| PadicGroups | 1 | [SmoothRepresentations/SchurLemmaHeisenberg](../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → [QuotientMeasures/UnimodularQuotient](QuotientMeasures/UnimodularQuotient.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [QuotientMeasures/ArchimedeanQuotient](QuotientMeasures/ArchimedeanQuotient.lean) → [EulerProducts/AdditiveEulerProduct](../LFunctions/EulerProducts/AdditiveEulerProduct.lean) |
| TraceFormula | 7 | [QuotientMeasures/MatrixLebesgueMeasure](QuotientMeasures/MatrixLebesgueMeasure.lean) → [MatrixLatticeDatum/SmoothedCuspFormsBounded](../TraceFormula/MatrixLatticeDatum/SmoothedCuspFormsBounded.lean) |
| RealGroups | 4 | [QuotientMeasures/UnimodularQuotient](QuotientMeasures/UnimodularQuotient.lean) → [GodementSections/QuotientMeasures](../RealGroups/GodementSections/QuotientMeasures.lean) |
| ArtinConjecture | 3 | [QuotientMeasures/FundamentalDomains](QuotientMeasures/FundamentalDomains.lean) → [Unimodularity/GeneralLinear](../../../ArtinConjecture/GaloisFields/Adeles/Unimodularity/GeneralLinear.lean) |
| AutomorphicForms | 3 | [QuotientMeasures/FundamentalDomains](QuotientMeasures/FundamentalDomains.lean) → [RamanujanSelbergGL2/KFinitePetersson](../AutomorphicForms/RamanujanSelbergGL2/KFinitePetersson.lean) |
