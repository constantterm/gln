# Packets

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Packets</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,588 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 2 class, 2 abbrev, 6 instance, 196 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [FiniteCovers/Assembly/CentralScalars](../../../FiniteCovers/Assembly/CentralScalars.lean). Follow that import in reverse to see the surrounding argument.

[Packets/Clifford](Clifford.lean) → [Assembly/CentralScalars](../../../FiniteCovers/Assembly/CentralScalars.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conj`

In this directory, [Packets.Clifford](Clifford.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace \sigma : G )$

The conclusion is

$$
\sigma \in N \leftrightarrow g^{-1} \cdot \sigma \cdot g \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conj
    (g σ : G) :
    σ ∈ N ↔ g⁻¹ * σ * g ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["Clifford"]
    m2["Irreducible"]
    m3["CentralScalars"]
    m4["ClassFunctionRank"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Systems.Characters](../Systems/Characters.lean) · [Packets.Clifford](Clifford.lean) · [Packets.Irreducible](Irreducible.lean) · [Assembly.CentralScalars](../../../FiniteCovers/Assembly/CentralScalars.lean) · [Spin.ClassFunctionRank](../../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeights.lean](HighestWeights.lean) | — | [<code>exists_highest</code>](HighestWeights.lean#L106) | <code>Mathlib</code> |
| [WeilNumbers.lean](WeilNumbers.lean) | — | [<code>exists_real_powers</code>](WeilNumbers.lean#L28) | [Arithmetic/FrobeniusInertia](../../Motives/Arithmetic/FrobeniusInertia.lean) |
| [Torus.lean](Torus.lean) | [<code>HasNoRootOfUnityRatio</code>](Torus.lean#L11) | [<code>exists_large</code>](Torus.lean#L104) | [HighestWeights](HighestWeights.lean) |
| [Defs.lean](Defs.lean) | [<code>HasPackets</code>](Defs.lean#L9) | — | [Statement/SlidingFunctions](../../Statement/SlidingFunctions.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>pre</code>](Frobenius.lean#L25) | [<code>ae_window</code>](Frobenius.lean#L125) | [Defs](Defs.lean) |
| [CompactGroup.lean](CompactGroup.lean) | [<code>IsUnitary</code>](CompactGroup.lean#L10) | [<code>expansion</code>](CompactGroup.lean#L143) | [Systems/Constituents](../Systems/Constituents.lean) |
| [Means.lean](Means.lean) | [<code>Mean</code>](Means.lean#L34) | [<code>Mean.sum</code>](Means.lean#L202) | [CompactGroup](CompactGroup.lean) |
| [Neat.lean](Neat.lean) | — | [<code>exists_neat_open_subgroup</code>](Neat.lean#L23) | [Torus](Torus.lean) |
| [Clifford.lean](Clifford.lean) | [<code>Twisted</code>](Clifford.lean#L27) | [<code>mem_of_cosets</code>](Clifford.lean#L106) | [Systems/Characters](../Systems/Characters.lean) |
| [AlmostPeriodic.lean](AlmostPeriodic.lean) | [<code>periodic</code>](AlmostPeriodic.lean#L11) | [<code>TendsToZeroInMeanSquare.most</code>](AlmostPeriodic.lean#L164) | [Means](Means.lean) |
| [Counting.lean](Counting.lean) | [<code>IsPacket</code>](Counting.lean#L13) | [<code>exists_packets</code>](Counting.lean#L207) | [AlmostPeriodic](AlmostPeriodic.lean) |
| [Connected.lean](Connected.lean) | — | [<code>preconnected_of_powers</code>](Connected.lean#L70) | [Torus](Torus.lean) |
| [SlidingMeans.lean](SlidingMeans.lean) | [<code>size</code>](SlidingMeans.lean#L12) | [<code>slides_of_tendsToZeroInMeanSquare</code>](SlidingMeans.lean#L172) | [AlmostPeriodic](AlmostPeriodic.lean) |
| [Traces.lean](Traces.lean) | [<code>Earlier</code>](Traces.lean#L11) | [<code>tendsto_powers</code>](Traces.lean#L143) | [SlidingMeans](SlidingMeans.lean) |
| [Matching.lean](Matching.lean) | [<code>HasPacket</code>](Matching.lean#L40) | [<code>every_good</code>](Matching.lean#L166) | [Traces](Traces.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>exists_unitary</code>](Irreducible.lean#L153) | [Matching](Matching.lean) |
| [Positions.lean](Positions.lean) | [<code>IsPartner</code>](Positions.lean#L79) | [<code>every_realises</code>](Positions.lean#L156) | [Irreducible](Irreducible.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>theorem2</code>](Dimension.lean#L58) | [Positions](Positions.lean) |
| [Main.lean](Main.lean) | [<code>Tower.hasPackets</code>](Main.lean#L71) | [<code>Packets.connected</code>](Main.lean#L34) | [Dimension](Dimension.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Systems | 4 | [Systems/Characters](../Systems/Characters.lean) → [Packets/Clifford](Clifford.lean) |
| ConditionalMeans | 3 | [ConditionalMeans/TestFunctions](../ConditionalMeans/TestFunctions.lean) → [Packets/Frobenius](Frobenius.lean) |
| Purity | 3 | [Purity/ConjugationClosed](../Purity/ConjugationClosed.lean) → [Packets/Connected](Connected.lean) |
| FunctionSpace | 2 | [FunctionSpace/Linear](../FunctionSpace/Linear.lean) → [Packets/Dimension](Dimension.lean) |
| Motives | 2 | [ArtinInduction/GeometricProgressions](../../Motives/ArtinInduction/GeometricProgressions.lean) → [Packets/Torus](Torus.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 9 | [Packets/Clifford](Clifford.lean) → [Assembly/CentralScalars](../../../FiniteCovers/Assembly/CentralScalars.lean) |
| Assembly | 2 | [Packets/Main](Main.lean) → [Assembly/CommonExtension](../Assembly/CommonExtension.lean) |
| AutomorphicForms | 2 | [Packets/Frobenius](Frobenius.lean) → [LocalParameters/MapsToGaloisGroup](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/MapsToGaloisGroup.lean) |
| Motives | 2 | [Packets/Defs](Defs.lean) → [Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean) |
| SteinbergForms | 2 | [Packets/Torus](Torus.lean) → [Patching/OpenSubgroups](../../../SteinbergForms/TrueCovers/Patching/OpenSubgroups.lean) |
