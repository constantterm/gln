# Split Test Functions

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitTestFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [RieszRepresentation](RieszRepresentation.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitTestFunctions/RieszRepresentation](RieszRepresentation.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_conj`

In this directory, [SplitTestFunctions.UnitShell](UnitShell.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( t : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $( s : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
( ( t^{-1} ) . \mathsf{val} \cdot s \cdot t . \mathsf{val} ) . \mathsf{det} = s . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_conj
    {N : ℕ}
    {K : Type}
    [Field K]
    (t : GL (Fin N) K)
    (s : Matrix (Fin N) (Fin N) K) :
    ((t⁻¹).val * s * t.val).det = s.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalBoundedness"]
    m1["UnitShell"]
    m2["TestFunction<br/>Factorization"]
    m3["MirabolicSupport"]
    m4["DiagonalNormaliser"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestFunctionBounds.LocalBoundedness](../TestFunctionBounds/LocalBoundedness.lean) · [SplitTestFunctions.UnitShell](UnitShell.lean) · [HaarFactorization.TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) · [WhittakerPeriods.MirabolicSupport](../../PadicGroups/WhittakerPeriods/MirabolicSupport.lean) · [SplitTestFunctions.DiagonalNormaliser](DiagonalNormaliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateWhittaker.lean](ConjugateWhittaker.lean) | — | [<code>reducedSubspace_of</code>](ConjugateWhittaker.lean#L8) | [UnramifiedComputations/KirillovWitnesses](../../Statements/UnramifiedComputations/KirillovWitnesses.lean) |
| [StandardData.lean](StandardData.lean) | — | [<code>stdD_DsW</code>](StandardData.lean#L22) | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.rieszS2_holds</code>](RieszRepresentation.lean#L24) | [StandardData](StandardData.lean) |
| [ConstantNonvanishing.lean](ConstantNonvanishing.lean) | [<code>bx</code>](ConstantNonvanishing.lean#L51) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitDistributionPieces.kappaNe_holds</code>](ConstantNonvanishing.lean#L141) | [UnramifiedComputations/SplitFunctionalPieces](../../Statements/UnramifiedComputations/SplitFunctionalPieces.lean) |
| [UnitShell.lean](UnitShell.lean) | — | [<code>unitTestFunction_eq_ite_conj_mem_glIntegers</code>](UnitShell.lean#L25) | [TestFunctionBounds/LocalBoundedness](../TestFunctionBounds/LocalBoundedness.lean) |
| [DiagonalNormaliser.lean](DiagonalNormaliser.lean) | — | [<code>t_norm</code>](DiagonalNormaliser.lean#L81) | [UnitShell](UnitShell.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [Contragredient/IsomorphismInvariance](../../PadicGroups/Contragredient/IsomorphismInvariance.lean) → [SplitTestFunctions/RieszRepresentation](RieszRepresentation.lean) |
| Statements | 5 | [MassFormula/NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) → [SplitTestFunctions/DiagonalNormaliser](DiagonalNormaliser.lean) |
| Adeles | 1 | [HaarFactorization/TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) → [SplitTestFunctions/UnitShell](UnitShell.lean) |
| AutomorphicForms | 1 | [SpectralProjection/LocalComponentMap](../../AutomorphicForms/SpectralProjection/LocalComponentMap.lean) → [SplitTestFunctions/DiagonalNormaliser](DiagonalNormaliser.lean) |
| InertPlaceSpherical | 1 | [InertPlaceSpherical/LocalComponent](../InertPlaceSpherical/LocalComponent.lean) → [SplitTestFunctions/UnitShell](UnitShell.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SplitTestFunctions/ConstantNonvanishing](ConstantNonvanishing.lean) → [Unramified/SplitWeights](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SplitWeights.lean) |
