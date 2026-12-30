# Deep Level Test Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.DeepLevelTestFunctions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,604 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [FormalDegree](FormalDegree.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DeepLevelTestFunctions/FormalDegree](FormalDegree.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radius`

In this directory, [DeepLevelTestFunctions.ColumnSupport](ColumnSupport.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace ( x . G \thinspace n ) \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $( \mathsf{h1} : ( 1 : x . G \thinspace n ) \in U )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall k : x . G \thinspace n , \mathsf{Near} \thinspace k \thinspace \varepsilon \to k \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radius
    {U : Set (x.G n)}
    (hU : IsOpen U)
    (h1 : (1 : x.G n) ∈ U) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ k : x.G n, Near k ε → k ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerBlockSupport"]
    m1["ColumnSupport"]
    m2["LatticeAveraging"]
    m3["MirabolicStep"]
    m4["WhittakerModelStable"]
    m5["ClosureUnderIntegrals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WhittakerInversion.LowerBlockSupport](../WhittakerInversion/LowerBlockSupport.lean) · [DeepLevelTestFunctions.ColumnSupport](ColumnSupport.lean) · [WhittakerFunctions.LatticeAveraging](../WhittakerFunctions/LatticeAveraging.lean) · [DeepLevelTestFunctions.MirabolicStep](MirabolicStep.lean) · [LatticeAverages.WhittakerModelStable](../../LFunctions/LatticeAverages/WhittakerModelStable.lean) · [WhittakerAverage.ClosureUnderIntegrals](../WhittakerAverage/ClosureUnderIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnSupport.lean](ColumnSupport.lean) | [<code>Bd</code>](ColumnSupport.lean#L12) | [<code>col_supp</code>](ColumnSupport.lean#L177) | [WhittakerInversion/LowerBlockSupport](../WhittakerInversion/LowerBlockSupport.lean) |
| [MirabolicStep.lean](MirabolicStep.lean) | [<code>IsUpperUnitriangularElement₂</code>](MirabolicStep.lean#L11) | [<code>step</code>](MirabolicStep.lean#L26) | [ColumnSupport](ColumnSupport.lean) |
| [WhittakerAveraging.lean](WhittakerAveraging.lean) | [<code>stage</code>](WhittakerAveraging.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.avg_holds</code>](WhittakerAveraging.lean#L162) | [MirabolicStep](MirabolicStep.lean) |
| [ConductorShift.lean](ConductorShift.lean) | [<code>HasConductorZero</code>](ConductorShift.lean#L11) | [<code>comp_mul_right_mem_whittakerModel</code>](ConductorShift.lean#L125) | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) |
| [InvariantPairingTransfer.lean](InvariantPairingTransfer.lean) | [<code>D1</code>](InvariantPairingTransfer.lean#L90) | [<code>per_shift</code>](InvariantPairingTransfer.lean#L119) | [ConductorShift](ConductorShift.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.deepAsm2_holds</code>](LocalData.lean#L203) | [InvariantPairingTransfer](InvariantPairingTransfer.lean) |
| [RankOnePairing.lean](RankOnePairing.lean) | — | [<code>bilinearValue_of_rankOne_pairing</code>](RankOnePairing.lean#L22) | [SupercuspidalTestFunctions/PairingKirillovForms](../SupercuspidalTestFunctions/PairingKirillovForms.lean) |
| [FormalDegree.lean](FormalDegree.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.formalDegreeOfSupport_holds</code>](FormalDegree.lean#L8) | [RankOnePairing](RankOnePairing.lean) |
| [MinorBounds.lean](MinorBounds.lean) | [<code>cj</code>](MinorBounds.lean#L29) | [<code>compact_int</code>](MinorBounds.lean#L104) | [WhittakerInversion/PeriodFunctional](../WhittakerInversion/PeriodFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>deepTestFunctionAllFields_holds</code>](Main.lean#L118) | [MinorBounds](MinorBounds.lean) |
| [UltrametricDeterminant.lean](UltrametricDeterminant.lean) | — | [<code>det_one_add_ne</code>](UltrametricDeterminant.lean#L64) | [MinorBounds](MinorBounds.lean) |
| [SupportInvariance.lean](SupportInvariance.lean) | — | [<code>inv_both</code>](SupportInvariance.lean#L141) | [UltrametricDeterminant](UltrametricDeterminant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 3 | [CompactInduction/FormalDegree](../CompactInduction/FormalDegree.lean) → [DeepLevelTestFunctions/FormalDegree](FormalDegree.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DeepLevelTestFunctions/MinorBounds](MinorBounds.lean) |
| LFunctions | 2 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [DeepLevelTestFunctions/ConductorShift](ConductorShift.lean) |
| WhittakerInversion | 2 | [WhittakerInversion/LowerBlockSupport](../WhittakerInversion/LowerBlockSupport.lean) → [DeepLevelTestFunctions/ColumnSupport](ColumnSupport.lean) |
| LocalIdentity | 1 | [LocalIdentity/GenericityKirillov](../LocalIdentity/GenericityKirillov.lean) → [DeepLevelTestFunctions/ConductorShift](ConductorShift.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerPeriods | 3 | [DeepLevelTestFunctions/LocalData](LocalData.lean) → [WhittakerPeriods/DeepPlaceData](../WhittakerPeriods/DeepPlaceData.lean) |
| LFunctions | 2 | [DeepLevelTestFunctions/ColumnSupport](ColumnSupport.lean) → [LatticeAverages/WhittakerModelStable](../../LFunctions/LatticeAverages/WhittakerModelStable.lean) |
| SolubleLayers | 2 | [DeepLevelTestFunctions/ConductorShift](ConductorShift.lean) → [RankinSelberg/SplitInertData](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SplitInertData.lean) |
| WhittakerAverage | 2 | [DeepLevelTestFunctions/ColumnSupport](ColumnSupport.lean) → [WhittakerAverage/ClosureUnderIntegrals](../WhittakerAverage/ClosureUnderIntegrals.lean) |
| CompactInduction | 1 | [DeepLevelTestFunctions/ConductorShift](ConductorShift.lean) → [CompactInduction/WhittakerPiece](../CompactInduction/WhittakerPiece.lean) |
