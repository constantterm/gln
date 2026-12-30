# Duality

[Project guide](../../../../../README.md) · [Up to Koszul](../README.md)

<code>GaussianModel.Ramanujan.Variety.Koszul.Duality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 775 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 5 abbrev, 5 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Koszul/StableAnnihilator/LocalSplitting](../StableAnnihilator/LocalSplitting.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Main](Main.lean) → [StableAnnihilator/LocalSplitting](../StableAnnihilator/LocalSplitting.lean) → … 6 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Coherent.deepAt_iff`

In this directory, [Duality.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : X . \mathsf{Coherent} \thinspace M )$

The conclusion is

$$
M . \mathsf{DeepAt} \thinspace D \thinspace x \leftrightarrow \forall i \lt D , \mathsf{Subsingleton} \thinspace ( M . \mathsf{DualAt} \thinspace i \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Coherent.deepAt_iff
    (hM : X.Coherent M) :
    M.DeepAt D x ↔ ∀ i < D, Subsingleton (M.DualAt i x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualisingSheaf"]
    m1["Main"]
    m2["ClosedPoints"]
    m3["VectorBundle"]
    m4["ExtendingMaps"]
    m5["LocalSplitting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Duality.DualisingSheaf](DualisingSheaf.lean) · [Duality.Main](Main.lean) · [Dimension.ClosedPoints](../../Dimension/ClosedPoints.lean) · [Smooth.VectorBundle](../../Smooth/VectorBundle.lean) · [Duality.ExtendingMaps](ExtendingMaps.lean) · [StableAnnihilator.LocalSplitting](../StableAnnihilator/LocalSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>functionals</code>](Defs.lean#L9) | [<code>exact</code>](Defs.lean#L143) | [Variety/GradedModules](../../GradedModules.lean) |
| [AmpleDivisors.lean](AmpleDivisors.lean) | — | [<code>Coherent.eventually_shortExact_mul</code>](AmpleDivisors.lean#L9) | [CechCohomology/LongExactSequence](../../CechCohomology/LongExactSequence.lean) |
| [Coherence.lean](Coherence.lean) | [<code>spanRay</code>](Coherence.lean#L13) | [<code>Coherent.coherent_dualCohomology</code>](Coherence.lean#L83) | [AmpleDivisors](AmpleDivisors.lean) |
| [NegativeTwists.lean](NegativeTwists.lean) | — | [<code>Coherent.exists_h_sub_le</code>](NegativeTwists.lean#L44) | [AmpleDivisors](AmpleDivisors.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Duality.Cuts</code>](RegularSequences.lean#L64) | [<code>top</code>](RegularSequences.lean#L158) | [Coherence](Coherence.lean) |
| [DualisingSheaf.lean](DualisingSheaf.lean) | — | [<code>exists_isUnit</code>](DualisingSheaf.lean#L60) | [RegularSequences](RegularSequences.lean) |
| [Main.lean](Main.lean) | [<code>Mod.DeepAt</code>](Main.lean#L11) | [<code>Coherent.deepAt_modIdeal</code>](Main.lean#L75) | [DualisingSheaf](DualisingSheaf.lean) |
| [ExtendingMaps.lean](ExtendingMaps.lean) | — | [<code>exists_extend</code>](ExtendingMaps.lean#L114) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 3 | [CechCohomology/EulerCharacteristic](../../CechCohomology/EulerCharacteristic.lean) → [Duality/NegativeTwists](NegativeTwists.lean) |
| Points | 2 | [Points/Ample](../../Points/Ample.lean) → [Duality/AmpleDivisors](AmpleDivisors.lean) |
| Smooth | 2 | [Smooth/VectorBundle](../../Smooth/VectorBundle.lean) → [Duality/Main](Main.lean) |
| Defs.lean | 1 | [Koszul/Defs](../Defs.lean) → [Duality/Coherence](Coherence.lean) |
| Depth.lean | 1 | [Koszul/Depth](../Depth.lean) → [Duality/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 2 | [Duality/NegativeTwists](NegativeTwists.lean) → [ColouredModule/Regular](../../../Laminations/ColouredModule/Regular.lean) |
| StableAnnihilator | 2 | [Duality/ExtendingMaps](ExtendingMaps.lean) → [StableAnnihilator/LocalSplitting](../StableAnnihilator/LocalSplitting.lean) |
| FormalSchemes | 1 | [Duality/Main](Main.lean) → [Completion/WeakLefschetz](../../../FormalSchemes/Completion/WeakLefschetz.lean) |
