# Inert Orbital Integral

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertOrbitalIntegral</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertOrbitalIntegral/CompactSupport](CompactSupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `D_col`

In this directory, [InertOrbitalIntegral.CornerBlock](CornerBlock.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace r : \mathbb{N} \rbrace$

- $( e \thinspace c : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace Q . x . K )$

The conclusion is

$$
\forall i \thinspace l : \mathsf{Fin} \thinspace n , r \le l . \mathsf{val} \to ( ( Q . \mathsf{ul} \thinspace n \thinspace e - 1 ) \cdot Q . \mathsf{ul} \thinspace n \thinspace c ) \thinspace i \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_col
    {n r : ℕ}
    (e c : Matrix (Fin r) (Fin r) Q.x.K) :
    ∀ i l : Fin n, r ≤ l.val → ((Q.ul n e - 1) * Q.ul n c) i l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertLocalField"]
    m1["CornerBlock"]
    m2["RightInvariance"]
    m3["PeriodLinearity"]
    m4["SliceLocallyConstant"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UnramifiedTestFunctions.InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) · [InertOrbitalIntegral.CornerBlock](CornerBlock.lean) · [InertOrbitalIntegral.RightInvariance](RightInvariance.lean) · [Unramified.PeriodLinearity](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/PeriodLinearity.lean) · [InertOrbitalIntegral.SliceLocallyConstant](SliceLocallyConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerBlock.lean](CornerBlock.lean) | — | [<code>D_col</code>](CornerBlock.lean#L95) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>T</code>](RightInvariance.lean#L12) | [<code>gen</code>](RightInvariance.lean#L84) | [CornerBlock](CornerBlock.lean) |
| [SliceLocallyConstant.lean](SliceLocallyConstant.lean) | — | [<code>slice_lc</code>](SliceLocallyConstant.lean#L49) | [RightInvariance](RightInvariance.lean) |
| [BlockConjugation.lean](BlockConjugation.lean) | — | [<code>big</code>](BlockConjugation.lean#L81) | [LocalKernels/LocalFormalSeries](../../Statements/LocalKernels/LocalFormalSeries.lean) |
| [BoxMeasurePreserving.lean](BoxMeasurePreserving.lean) | [<code>borelK</code>](BoxMeasurePreserving.lean#L12) | [<code>mp_box</code>](BoxMeasurePreserving.lean#L35) | [LocalKernels/InertLocalSupport](../../Statements/LocalKernels/InertLocalSupport.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertLocalOrbitalPieces.inertOrbitalIntegral_locallyConstant_holds</code>](LocallyConstant.lean#L8) | [SliceLocallyConstant](SliceLocallyConstant.lean) |
| [UnipotentDeterminant.lean](UnipotentDeterminant.lean) | — | [<code>det_inertUnipotent_eq_one</code>](UnipotentDeterminant.lean#L65) | [LocalKernels/InertLocalSupport](../../Statements/LocalKernels/InertLocalSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertLocalOrbitalPieces.inertLocalOrbitalOfPieces_holds</code>](Main.lean#L11) | [BlockConjugation](BlockConjugation.lean) |
| [CompactNeighbourhood.lean](CompactNeighbourhood.lean) | — | [<code>exists_V</code>](CompactNeighbourhood.lean#L18) | [BoxMeasurePreserving](BoxMeasurePreserving.lean) |
| [LowerBlock.lean](LowerBlock.lean) | — | [<code>low</code>](LowerBlock.lean#L42) | [UnipotentDeterminant](UnipotentDeterminant.lean) |
| [CornerMultiplication.lean](CornerMultiplication.lean) | [<code>idx</code>](CornerMultiplication.lean#L64) | [<code>cornerBlock_map_mul</code>](CornerMultiplication.lean#L41) | [CompactNeighbourhood](CompactNeighbourhood.lean) |
| [SliceCompactSupport.lean](SliceCompactSupport.lean) | — | [<code>supp</code>](SliceCompactSupport.lean#L22) | [LowerBlock](LowerBlock.lean) |
| [CharacterInvariance.lean](CharacterInvariance.lean) | [<code>top</code>](CharacterInvariance.lean#L10) | [<code>psi_T</code>](CharacterInvariance.lean#L103) | [CornerMultiplication](CornerMultiplication.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertLocalOrbitalPieces.hSuppI_holds</code>](CompactSupport.lean#L4) | [SliceCompactSupport](SliceCompactSupport.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>BlockActionAddEquiv</code>](ChangeOfVariables.lean#L69) | [<code>measurePreserving_coordinateChange</code>](ChangeOfVariables.lean#L77) | [CharacterInvariance](CharacterInvariance.lean) |
| [MirabolicInvariance.lean](MirabolicInvariance.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertLocalOrbitalPieces.mirabolicInvarianceInert_holds</code>](MirabolicInvariance.lean#L33) | [ChangeOfVariables](ChangeOfVariables.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [LocalKernels/InertLocalSupport](../../Statements/LocalKernels/InertLocalSupport.lean) → [InertOrbitalIntegral/LocallyConstant](LocallyConstant.lean) |
| PadicGroups | 3 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [InertOrbitalIntegral/BlockConjugation](BlockConjugation.lean) |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [InertOrbitalIntegral/BoxMeasurePreserving](BoxMeasurePreserving.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertOrbitalIntegral/BoxMeasurePreserving](BoxMeasurePreserving.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [InertOrbitalIntegral/CompactSupport](CompactSupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
