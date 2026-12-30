# Band Moments

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.BandMoments</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 638 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [JetModuleSystems/Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[BandMoments/Basic](Basic.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `law_mapFiltration₂`

In this directory, [BandMoments.Basic](Basic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : M . F )$

Here $\mathbf{N1}$ denotes `FiniteLengthSystem`.

The conclusion is

$$
( \mathbf{N1} . \mathsf{mapFiltration}_{2} \thinspace \varphi \thinspace h \varphi \thinspace x ) . \mathsf{law} = x . \mathsf{law}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem law_mapFiltration₂
    (x : M.F) :
    (FiniteLengthSystem.mapFiltration₂ φ hφ x).law = x.law
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rotation"]
    m1["Basic"]
    m2["Calculus"]
    m3["FlatLaws"]
    m4["DigitBandVariance"]
    m5["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BandMoments.Rotation](Rotation.lean) · [BandMoments.Basic](Basic.lean) · [DefinableSubmodules.Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) · [Filtrations.FlatLaws](../../Preliminaries/Filtrations/FlatLaws.lean) · [BandMoments.DigitBandVariance](DigitBandVariance.lean) · [Parts.Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rotation.lean](Rotation.lean) | — | [<code>IsBoundedBorelProfile.exists_simpleFunc</code>](Rotation.lean#L61) | [JetTheory/PowerMap](../PowerMap.lean) |
| [Basic.lean](Basic.lean) | [<code>bandBoxSum</code>](Basic.lean#L136) | [<code>allMom</code>](Basic.lean#L217) | [Rotation](Rotation.lean) |
| [DigitBandVariance.lean](DigitBandVariance.lean) | [<code>sqRest</code>](DigitBandVariance.lean#L18) | [<code>sqRest_eq</code>](DigitBandVariance.lean#L172) | [Basic](Basic.lean) |
| [EvenMoments.lean](EvenMoments.lean) | — | [<code>subGaussian_bandSum</code>](EvenMoments.lean#L134) | [DigitBandVariance](DigitBandVariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [BandMoments/Basic](Basic.lean) |
| PowerMap.lean | 1 | [JetTheory/PowerMap](../PowerMap.lean) → [BandMoments/Rotation](Rotation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [BandMoments/EvenMoments](EvenMoments.lean) → [DigitBandSums/SteinIdentity](../../WittJets/ExactJets/DigitBandSums/SteinIdentity.lean) |
| AbelianVarieties | 1 | [BandMoments/Basic](Basic.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| BandLawByMoments.lean | 1 | [BandMoments/EvenMoments](EvenMoments.lean) → [JetTheory/BandLawByMoments](../BandLawByMoments.lean) |
