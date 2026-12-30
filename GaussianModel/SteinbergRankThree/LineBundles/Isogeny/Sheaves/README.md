# Sheaves

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves</code>

**Scope.** 25 local files, 49 Lean files including subdirectories, 6,012 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 125 def, 12 structure, 6 abbrev, 8 instance, 865 theorem.

## Reading path

One exit from this directory is [ChainAxioms](ChainAxioms.lean), imported by [Isogeny/LimitSheaf/Main](../LimitSheaf/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/ChainAxioms](ChainAxioms.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_value`

In this directory, [Sheaves.FunctionSpaceLemmas](FunctionSpaceLemmas.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsSpace} \thinspace S )$

- $\lbrace q \thinspace w \rbrace$

The conclusion is

$$
w \in \mathsf{value} \thinspace S \thinspace q \leftrightarrow \exists \varphi \in S , \varphi \thinspace q = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_value
    (h : IsSpace S)
    {q w} :
    w ∈ value S q ↔ ∃ φ ∈ S, φ q = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionSpaces"]
    m1["FunctionSpaceLemmas"]
    m2["CompleteLattice"]
    m3["Tensor"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sheaves.FunctionSpaces](FunctionSpaces.lean) · [Sheaves.FunctionSpaceLemmas](FunctionSpaceLemmas.lean) · [Flag.CompleteLattice](../../../../Foundations/Flag/CompleteLattice.lean) · [Sheaves.Tensor](Tensor.lean) · [Sheaves.Defs](Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bogomolov](Bogomolov/README.md) | 10 | [<code>bogomolov</code>](Bogomolov/WeightedFiltration/LargeGapFlag.lean#L149) |
| [ChainAxioms](ChainAxioms/README.md) | 7 | [<code>mixing_le</code>](ChainAxioms/Mixing.lean#L46) |
| [DoubleCounting](DoubleCounting/README.md) | 3 | [<code>degree_smul_le</code>](DoubleCounting/Splitting.lean#L50) |
| [SlopeBound](SlopeBound/README.md) | 4 | [<code>dim_le_primitive</code>](SlopeBound/PrimitiveLine.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerLineCone.lean](IntegerLineCone.lean) | [<code>squares</code>](IntegerLineCone.lean#L26) | [<code>exists_pos_sub</code>](IntegerLineCone.lean#L110) | [AbstractChains/Defs](../AbstractChains/Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>generic</code>](GenericPoints.lean#L10) | [<code>generic_along</code>](GenericPoints.lean#L59) | [ThetaFunctions/EntireFunctions](../ThetaFunctions/EntireFunctions.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>matAct</code>](MatrixAction.lean#L9) | [<code>continuous_comapC</code>](MatrixAction.lean#L169) | [Isogeny/Basic](../Basic.lean) |
| [FunctionSpaces.lean](FunctionSpaces.lean) | [<code>FunctionSpace</code>](FunctionSpaces.lean#L10) | [<code>sum</code>](FunctionSpaces.lean#L190) | [MatrixAction](MatrixAction.lean) |
| [GenericRank.lean](GenericRank.lean) | [<code>Determines</code>](GenericRank.lean#L8) | [<code>exists_rk_comapC</code>](GenericRank.lean#L78) | [MatrixAction](MatrixAction.lean) |
| [FunctionSpaceLemmas.lean](FunctionSpaceLemmas.lean) | [<code>jointly</code>](FunctionSpaceLemmas.lean#L8) | [<code>exists_inf</code>](FunctionSpaceLemmas.lean#L254) | [FunctionSpaces](FunctionSpaces.lean) |
| [TameFamilies.lean](TameFamilies.lean) | [<code>Entire</code>](TameFamilies.lean#L8) | [<code>of_tendsto</code>](TameFamilies.lean#L168) | [GenericRank](GenericRank.lean) |
| [Tensor.lean](Tensor.lean) | [<code>tensor</code>](Tensor.lean#L25) | [<code>dim_tensor_through</code>](Tensor.lean#L97) | [FunctionSpaceLemmas](FunctionSpaceLemmas.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>Fn</code>](FunctionField.lean#L10) | [<code>continuous_preimage</code>](FunctionField.lean#L359) | [TameFamilies](TameFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>Affine</code>](Defs.lean#L55) | — | [FunctionField](FunctionField.lean) |
| [LineSections.lean](LineSections.lean) | — | [<code>dim_twist_le</code>](LineSections.lean#L215) | [Defs](Defs.lean) |
| [Twists.lean](Twists.lean) | [<code>linear</code>](Twists.lean#L66) | [<code>IsMap.entire</code>](Twists.lean#L224) | [Defs](Defs.lean) |
| [TameSectionSpaces.lean](TameSectionSpaces.lean) | [<code>IsTameFunctionFamily</code>](TameSectionSpaces.lean#L34) | [<code>lineSections.tendsto_dim</code>](TameSectionSpaces.lean#L73) | [LineSections](LineSections.lean) |
| [GenericLineSections.lean](GenericLineSections.lean) | [<code>roughSections</code>](GenericLineSections.lean#L51) | [<code>Algebraic.periodic</code>](GenericLineSections.lean#L179) | [TameSectionSpaces](TameSectionSpaces.lean) |
| [DegreeSemicontinuity.lean](DegreeSemicontinuity.lean) | — | [<code>Algebraic.degree_near</code>](DegreeSemicontinuity.lean#L68) | [GenericLineSections](GenericLineSections.lean) |
| [DegreeUnderMaps.lean](DegreeUnderMaps.lean) | — | [<code>DegreeGe.le_of_const</code>](DegreeUnderMaps.lean#L121) | [DegreeSemicontinuity](DegreeSemicontinuity.lean) |
| [Parallelogram.lean](Parallelogram.lean) | — | [<code>Algebraic.parallelogram</code>](Parallelogram.lean#L27) | [DoubleCounting/SurfaceSections](DoubleCounting/SurfaceSections.lean) |
| [Classes.lean](Classes.lean) | — | [<code>isClosed_algebraic</code>](Classes.lean#L265) | [Parallelogram](Parallelogram.lean) |
| [Chain.lean](Chain.lean) | [<code>Chain</code>](Chain.lean#L9) | [<code>sum_size</code>](Chain.lean#L44) | [Classes](Classes.lean) |
| [Codes.lean](Codes.lean) | [<code>Form</code>](Codes.lean#L11) | [<code>exists_code</code>](Codes.lean#L175) | [Classes](Classes.lean) |
| [IncrementAndSpread.lean](IncrementAndSpread.lean) | [<code>moveGain</code>](IncrementAndSpread.lean#L18) | [<code>gain_sq_le</code>](IncrementAndSpread.lean#L149) | [Classes](Classes.lean) |
| [OptimalSubsheaf.lean](OptimalSubsheaf.lean) | [<code>IsBest</code>](OptimalSubsheaf.lean#L10) | [<code>IsBest.mono</code>](OptimalSubsheaf.lean#L36) | [Classes](Classes.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>Algebraic.dim_apart_le</code>](SlopeBound.lean#L94) | [SlopeBound/PrimitiveLine](SlopeBound/PrimitiveLine.lean) |
| [Bogomolov.lean](Bogomolov.lean) | — | [<code>Chain.bogomolov</code>](Bogomolov.lean#L55) | [Chain](Chain.lean) |
| [ChainAxioms.lean](ChainAxioms.lean) | — | [<code>Chain.σ_le</code>](ChainAxioms.lean#L27) | [ChainAxioms/TemperedBogomolov](ChainAxioms/TemperedBogomolov.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 8 | [ThetaFunctions/CurvePower](../ThetaFunctions/CurvePower.lean) → [Sheaves/Defs](Defs.lean) |
| AbstractChains | 4 | [AbstractChains/ConvexCone](../AbstractChains/ConvexCone.lean) → [Sheaves/IncrementAndSpread](IncrementAndSpread.lean) |
| Foundations | 3 | [Smoothing/SupermodularMaxima](../../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Sheaves/OptimalSubsheaf](OptimalSubsheaf.lean) |
| Basic.lean | 1 | [Isogeny/Basic](../Basic.lean) → [Sheaves/MatrixAction](MatrixAction.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Bogomolov/DegreeLowerBounds](Bogomolov/DegreeLowerBounds.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 10 | [Sheaves/ChainAxioms](ChainAxioms.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) |
| MixingChain | 7 | [Sheaves/ChainAxioms](ChainAxioms.lean) → [MixingChain/FiltrationWindows](../MixingChain/FiltrationWindows.lean) |
| FlatSheaves | 1 | [Sheaves/MatrixAction](MatrixAction.lean) → [Ulrich/Relations](../FlatSheaves/Ulrich/Relations.lean) |
