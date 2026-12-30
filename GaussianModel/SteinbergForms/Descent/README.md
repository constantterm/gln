# Descent

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Descent</code>

**Scope.** 3 local files, 228 Lean files including subdirectories, 34,836 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 617 def, 210 structure, 5 inductive, 144 abbrev, 27 instance, 2,846 theorem.

## Reading path

One exit from this directory is [Classes/PairingContinuity](Classes/PairingContinuity.lean), imported by [WangSpecialCase/Embeddings/LaminationComparison](../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean). Follow that import in reverse to see the surrounding argument.

[Classes/PairingContinuity](Classes/PairingContinuity.lean) → [Embeddings/LaminationComparison](../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `add`

In this subtree, [Angles.BogomolovInequality](Angles/BogomolovInequality.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace E \thinspace Q \rbrace$

- $( T : \mathsf{Tri} \thinspace A \thinspace E \thinspace Q )$

The conclusion is

$$
b \thinspace E = b \thinspace A + b \thinspace Q \land a \thinspace E = a \thinspace A + a \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add
    {A E Q}
    (T : Tri A E Q) :
    b E = b A + b Q ∧ a E = a A + a Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NarrowObjects"]
    m1["BogomolovInequality"]
    m2["Pencil"]
    m3["Gaps"]
    m4["GoodForms"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Angles.NarrowObjects](Angles/NarrowObjects.lean) · [Angles.BogomolovInequality](Angles/BogomolovInequality.lean) · [Angles.Pencil](Angles/Pencil.lean) · [Angles.Gaps](Angles/Gaps.lean) · [Angles.GoodForms](Angles/GoodForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Angles](Angles/README.md) | 14 | [<code>conservative_of_faces</code>](Angles/ConservativeWeights.lean#L164) |
| [Classes](Classes/README.md) | 29 | [<code>tendsto_pair_one</code>](Classes/PairingContinuity.lean#L180) |
| [Complexes](Complexes/README.md) | 5 | [<code>isQuasi_inr</code>](Complexes/Basic.lean#L269) |
| [DeFinetti](DeFinetti/README.md) | 15 | [<code>Diagram.tendsto_rank</code>](DeFinetti/FormulasOnCopies.lean#L99) |
| [Kernels](Kernels/README.md) | 17 | [<code>euler_mul</code>](Kernels/Kunneth.lean#L42) |
| [Samples](Samples/README.md) | 35 | [<code>Transports.samples</code>](Samples/Main.lean#L65) |
| [Shadows](Shadows/README.md) | 36 | [<code>size_nonneg</code>](Shadows/CoinSubspaceClasses.lean#L203) |
| [Transport](Transport/README.md) | 34 | [<code>IsValues.mixes</code>](Transport/LegTransport.lean#L56) |
| [Words](Words/README.md) | 40 | [<code>_root_.SteinbergForms.Cyc.FlatRankLe.wild</code>](Words/Main.lean#L179) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>IsStable</code>](Weights.lean#L38) | — | [StabilityConditions/SumsAndDistance](../../SteinbergRankThree/Picard/Slices/StabilityConditions/SumsAndDistance.lean) |
| [WildLangton.lean](WildLangton.lean) | [<code>Diagram</code>](WildLangton.lean#L12) | — | [Complexes/Defs](Complexes/Defs.lean) |
| [Langton.lean](Langton.lean) | [<code>term</code>](Langton.lean#L12) | [<code>Samples.langton</code>](Langton.lean#L169) | [DeFinetti/FormulasOnCopies](DeFinetti/FormulasOnCopies.lean) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 28 | [Conjugates/Basic](../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [Transport/LegTransport](Transport/LegTransport.lean) |
| Cycles | 22 | [Flatness/Paths](../Cycles/Flatness/Paths.lean) → [Classes/CommonFramePairing](Classes/CommonFramePairing.lean) |
| SteinbergRankThree | 18 | [Lattice/HaarMeasure](../../SteinbergRankThree/ArithmeticGroup/Lattice/HaarMeasure.lean) → [Classes/Basic](Classes/Basic.lean) |
| Foundations | 15 | [Nullstellensatz/Hensel](../../Foundations/Statement/Nullstellensatz/Hensel.lean) → [Classes/Defs](Classes/Defs.lean) |
| Variety | 8 | [Variety/Dense](../Variety/Dense.lean) → [Classes/PairingContinuity](Classes/PairingContinuity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 7 | [Classes/Main](Classes/Main.lean) → [Crossing/ModelClasses](../Crossing/ModelClasses.lean) |
| Minors | 3 | [Classes/Defs](Classes/Defs.lean) → [Minors/Main](../Minors/Main.lean) |
| Definite | 2 | [Classes/PairingContinuity](Classes/PairingContinuity.lean) → [Embeddings/LaminationComparison](../Definite/WangSpecialCase/Embeddings/LaminationComparison.lean) |
| Lifting | 2 | [Classes/CommonFramePairing](Classes/CommonFramePairing.lean) → [AbsoluteField/BundleCombinations](../Lifting/AbsoluteField/BundleCombinations.lean) |
| Cycles | 1 | [Classes/CountableSplittings](Classes/CountableSplittings.lean) → [LineBundles/LocalMaps](../Cycles/LineBundles/LocalMaps.lean) |
