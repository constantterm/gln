# Global Cochains

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GlobalCochains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 5,873 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 110 def, 1 structure, 13 abbrev, 385 theorem.

## Reading path

One exit from this directory is [TraceIdentity](TraceIdentity.lean), imported by [TraceFormula/TwistedAssembly/Main](../TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GlobalCochains/TraceIdentity](TraceIdentity.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inj_apply`

In this directory, [GlobalCochains.Involution](Involution.lean#L562) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : P )$

- $( x : E )$

- $( q : P )$

The conclusion is

$$
\mathsf{inj} \thinspace p \thinspace x \thinspace q = ( \mathsf{Pi} . \mathsf{single} \thinspace p \thinspace x : P \to E ) \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inj_apply
    (p : P)
    (x : E)
    (q : P) :
    inj p x q = (Pi.single p x : P → E) q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Involution"]
    m2["CuspidalUnitary<br/>Representation"]
    m3["CommutingNormalOperators"]
    m4["TraceIdentity"]
    m5["KernelEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GlobalCochains.Involution](Involution.lean) · [EisensteinContinuation.CuspidalUnitaryRepresentation](../../AutomorphicForms/EisensteinContinuation/CuspidalUnitaryRepresentation.lean) · [SpectralTheory.CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) · [GlobalCochains.TraceIdentity](TraceIdentity.lean) · [GlobalCochains.KernelEntries](KernelEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Involution.lean](Involution.lean) | [<code>inc</code>](Involution.lean#L75) | [<code>hasKer_of_ae_eq_TO</code>](Involution.lean#L711) | [SpectralSeparation/TraceCalculus](../SpectralSeparation/TraceCalculus.lean) |
| [ProductKernels.lean](ProductKernels.lean) | [<code>eS</code>](ProductKernels.lean#L18) | [<code>fold_ent</code>](ProductKernels.lean#L183) | [SpectralSeparation/ProductTestFunctions](../SpectralSeparation/ProductTestFunctions.lean) |
| [ScalarTestFunctionTrace.lean](ScalarTestFunctionTrace.lean) | [<code>TrA</code>](ScalarTestFunctionTrace.lean#L173) | [<code>finiteRankTrace_eq_of_intertwiner</code>](ScalarTestFunctionTrace.lean#L240) | [UnitaryBaseChange/KernelConvolution](../UnitaryBaseChange/KernelConvolution.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>coordinatewiseUnitaryRep</code>](HilbertSpace.lean#L16) | [<code>resComm</code>](HilbertSpace.lean#L833) | [TwistedAssembly/EulerPoincareTestFunctions](../TwistedAssembly/EulerPoincareTestFunctions.lean) |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>PlaceIso2R</code>](BoundedOperators.lean#L10) | [<code>exists_clm_eq_placeKernelOperator</code>](BoundedOperators.lean#L123) | [HilbertSpace](HilbertSpace.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>sIG</code>](TraceIdentity.lean#L22) | [<code>trCusp</code>](TraceIdentity.lean#L865) | [HilbertSpace](HilbertSpace.lean) |
| [DiagonalBlockSum.lean](DiagonalBlockSum.lean) | [<code>orderedProductMultilinear</code>](DiagonalBlockSum.lean#L45) | [<code>strRed</code>](DiagonalBlockSum.lean#L574) | [TraceIdentity](TraceIdentity.lean) |
| [KernelEntries.lean](KernelEntries.lean) | [<code>PlaceScalarOperator</code>](KernelEntries.lean#L32) | [<code>one</code>](KernelEntries.lean#L366) | [TraceIdentity](TraceIdentity.lean) |
| [CuspidalTrace.lean](CuspidalTrace.lean) | [<code>LocTr</code>](CuspidalTrace.lean#L41) | [<code>chainKernelPreservesCochains_holds₂</code>](CuspidalTrace.lean#L579) | [KernelEntries](KernelEntries.lean) |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>eK</code>](ApproximateIdentity.lean#L91) | [<code>commutant_pseudoJointSpectrum_of_pseudoEigenvector</code>](ApproximateIdentity.lean#L412) | [TwistedSpectralSide/SpectralBound](../TwistedSpectralSide/SpectralBound.lean) |
| [KernelCommutation.lean](KernelCommutation.lean) | — | [<code>boundedOperatorCommutations_holds</code>](KernelCommutation.lean#L238) | [TwistedSpectralSide/SpectralBound](../TwistedSpectralSide/SpectralBound.lean) |
| [CommutingFamily.lean](CommutingFamily.lean) | [<code>PlaceOperator</code>](CommutingFamily.lean#L85) | [<code>spectralGelfandKernelExists_holds</code>](CommutingFamily.lean#L432) | [ApproximateIdentity](ApproximateIdentity.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 19 | [ChainMapKernels/Defs](../../RealGroups/ChainMapKernels/Defs.lean) → [GlobalCochains/TraceIdentity](TraceIdentity.lean) |
| SpectralSeparation | 3 | [SpectralSeparation/TraceCalculus](../SpectralSeparation/TraceCalculus.lean) → [GlobalCochains/DiagonalBlockSum](DiagonalBlockSum.lean) |
| TwistedAssembly | 3 | [TwistedAssembly/EulerPoincareTestFunctions](../TwistedAssembly/EulerPoincareTestFunctions.lean) → [GlobalCochains/TraceIdentity](TraceIdentity.lean) |
| TwistedSpectralSide | 3 | [TwistedSpectralSide/SpectralBound](../TwistedSpectralSide/SpectralBound.lean) → [GlobalCochains/ApproximateIdentity](ApproximateIdentity.lean) |
| Analysis | 2 | [SpectralTheory/CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) → [GlobalCochains/HilbertSpace](HilbertSpace.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedSpectralSide | 12 | [GlobalCochains/ApproximateIdentity](ApproximateIdentity.lean) → [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) |
| HarmonicAnalysis | 8 | [GlobalCochains/BoundedOperators](BoundedOperators.lean) → [Regularity/ConvolutionDerivatives](../../HarmonicAnalysis/Regularity/ConvolutionDerivatives.lean) |
| AutomorphicForms | 3 | [GlobalCochains/BoundedOperators](BoundedOperators.lean) → [CuspidalSpectrum/Periodisation](../../AutomorphicForms/CuspidalSpectrum/Periodisation.lean) |
| TwistedAssembly | 3 | [GlobalCochains/TraceIdentity](TraceIdentity.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) |
| GeneralisedEigenfunctions | 2 | [GlobalCochains/BoundedOperators](BoundedOperators.lean) → [GeneralisedEigenfunctions/Reduction](../GeneralisedEigenfunctions/Reduction.lean) |
