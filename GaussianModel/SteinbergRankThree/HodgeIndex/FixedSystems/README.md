# Fixed Systems

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.FixedSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,003 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 103 theorem.

## Reading path

One exit from this directory is [Mixtures](Mixtures.lean), imported by [SteinbergRankThree/HodgeIndex/VarietyTheory](../VarietyTheory.lean). Follow that import in reverse to see the surrounding argument.

[FixedSystems/Mixtures](Mixtures.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pure_up_of`

In this directory, [FixedSystems.Powers](Powers.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : V . \mathsf{Finite} \thinspace X )$

- $( h : V . \mathsf{HasVolume} \thinspace X \thinspace v )$

The conclusion is

$$
V . \mathsf{powers} . \mathsf{Pure} \thinspace ( \mathsf{up} \thinspace X ) \land V . \mathsf{powers} . \mathsf{vol} \thinspace ( \mathsf{up} \thinspace X ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_up_of
    (x : V.Finite X)
    (h : V.HasVolume X v) :
    V.powers.Pure (up X) ∧ V.powers.vol (up X) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDegree"]
    m1["Powers"]
    m2["Volume.Main"]
    m3["IntersectionForm.Main"]
    m4["TermVolumes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FixedSystems.FiniteDegree](FiniteDegree.lean) · [FixedSystems.Powers](Powers.lean) · [Volume.Main](../Volume/Main.lean) · [IntersectionForm.Main](../IntersectionForm/Main.lean) · [Powers.TermVolumes](../Volume/Powers/TermVolumes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedSpan.lean](CompletedSpan.lean) | [<code>Pairing</code>](CompletedSpan.lean#L14) | [<code>exists_space</code>](CompletedSpan.lean#L81) | [HodgeIndex/LorentzForms](../LorentzForms.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>mix</code>](FiniteDegree.lean#L100) | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) |
| [Petridis.lean](Petridis.lean) | — | [<code>exists_covers_map</code>](Petridis.lean#L116) | [Volume/Degree](../Volume/Degree.lean) |
| [Powers.lean](Powers.lean) | [<code>Variety.powers</code>](Powers.lean#L12) | [<code>hasVolume_up</code>](Powers.lean#L38) | [FiniteDegree](FiniteDegree.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>exists_nef_le</code>](NefClasses.lean#L112) | [HodgeIndex/Classes](../Classes.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>chern_add_le</code>](Mixtures.lean#L53) | [NefClasses](NefClasses.lean) |
| [Width.lean](Width.lean) | — | [<code>exists_polarisation_of</code>](Width.lean#L72) | [NefClasses](NefClasses.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>toHom</code>](Embeddings.lean#L110) | [<code>scale_comp</code>](Embeddings.lean#L211) | [Width](Width.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>exists_dot_le</code>](Semicontinuity.lean#L45) | [Width](Width.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 3 | [Powers/LawOfLargeNumbers](../Volume/Powers/LawOfLargeNumbers.lean) → [FixedSystems/Mixtures](Mixtures.lean) |
| MaassForms | 2 | [RichFields/HallStatement](../../../MaassForms/RichFields/HallStatement.lean) → [FixedSystems/Petridis](Petridis.lean) |
| Classes.lean | 1 | [HodgeIndex/Classes](../Classes.lean) → [FixedSystems/NefClasses](NefClasses.lean) |
| LorentzForms.lean | 1 | [HodgeIndex/LorentzForms](../LorentzForms.lean) → [FixedSystems/CompletedSpan](CompletedSpan.lean) |
| PointWeightCost | 1 | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) → [FixedSystems/FiniteDegree](FiniteDegree.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [FixedSystems/Embeddings](Embeddings.lean) → [BaseChange/NefAdjoint](../../Descent/BaseChange/NefAdjoint.lean) |
| Volume | 4 | [FixedSystems/Mixtures](Mixtures.lean) → [Volume/BogomolovSubsystems](../Volume/BogomolovSubsystems.lean) |
| VarietyTheory.lean | 3 | [FixedSystems/Embeddings](Embeddings.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) |
| DimensionCount | 2 | [FixedSystems/Mixtures](Mixtures.lean) → [DimensionCount/Bogomolov](../DimensionCount/Bogomolov.lean) |
| IntersectionForm | 2 | [FixedSystems/CompletedSpan](CompletedSpan.lean) → [IntersectionForm/Main](../IntersectionForm/Main.lean) |
