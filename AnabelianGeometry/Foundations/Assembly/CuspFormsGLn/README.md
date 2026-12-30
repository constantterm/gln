# Cusp Forms GLn

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.CuspFormsGLn</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormsGLn/Part10](Part10.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rankinSelbergZerosPolesLocation_holds`

In this directory, [CuspFormsGLn.Part07](Part07.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RankinSelbergZerosPolesLocation`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rankinSelbergZerosPolesLocation_holds :
    RankinSelbergZerosPolesLocation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part07"]
    m2["GeometricBound"]
    m3["Part01"]
    m4["Part10"]
    m5["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormsGLn.Part05](Part05.lean) · [CuspFormsGLn.Part07](Part07.lean) · [SequenceLemmas.GeometricBound](../../Analysis/SequenceLemmas/GeometricBound.lean) · [SequenceLemmas.Part01](../../Analysis/SequenceLemmas/Part01.lean) · [CuspFormsGLn.Part10](Part10.lean) · [CuspFormsGLn.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part12.lean](Part12.lean) | — | [<code>localZetaHeckeIdentity_holds</code>](Part12.lean#L7) | [Eigenforms/Part01](../../HeckeAlgebras/Eigenforms/Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>riemannRochForAdelicFamily_holds</code>](Part11.lean#L7) | [AdelicFourier/Part03](../../HarmonicAnalysis/AdelicFourier/Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>finiteSupport_holds</code>](Part06.lean#L16) | [Part11](Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>formDeterminedByMirabolicWhittaker_holds</code>](Part01.lean#L26) | [Part12](Part12.lean) |
| [Part02.lean](Part02.lean) | — | [<code>U2H_CL</code>](Part02.lean#L17) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>godementJacquetPoisson_holds</code>](Part08.lean#L15) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>U2H_ScC</code>](Part03.lean#L18) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>unipotentQuotientVolume_holds</code>](Part04.lean#L23) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>U2H_R2</code>](Part05.lean#L38) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cuspidalLargePrimeEstimate_holds</code>](Part07.lean#L18) | [Part05](Part05.lean) |
| [Part10.lean](Part10.lean) | — | [<code>U2H_KF</code>](Part10.lean#L8) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>hClo_holds</code>](Part09.lean#L15) | [Part07](Part07.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 41 | [CuspFormsGLn/Part05](../../AutomorphicForms/CuspFormsGLn/Part05.lean) → [CuspFormsGLn/Part10](Part10.lean) |
| LFunctions | 13 | [RankinSelberg/Part01](../../LFunctions/RankinSelberg/Part01.lean) → [CuspFormsGLn/Part04](Part04.lean) |
| HarmonicAnalysis | 10 | [AdelicFourier/Part05](../../HarmonicAnalysis/AdelicFourier/Part05.lean) → [CuspFormsGLn/Part08](Part08.lean) |
| Adeles | 8 | [ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean) → [CuspFormsGLn/Part04](Part04.lean) |
| GroupTheory | 8 | [DoubleCosetMass/Part03](../../GroupTheory/DoubleCosetMass/Part03.lean) → [CuspFormsGLn/Part04](Part04.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [CuspFormsGLn/Part04](Part04.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| UnramifiedCorrespondence | 2 | [CuspFormsGLn/Part09](Part09.lean) → [UnramifiedCorrespondence/Main](../UnramifiedCorrespondence/Main.lean) |
| LFunctions | 1 | [CuspFormsGLn/Part10](Part10.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
