# Twisted Assembly

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedAssembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,221 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedAssembly/Main](Main.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `perp_bot`

In this directory, [TwistedAssembly.TruncationFunction](TruncationFunction.lean#L42) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `antidiagonalPerp`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \bot : \mathsf{Submodule} \thinspace E \thinspace ( \mathsf{Fin} \thinspace N \to E ) ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perp_bot :
    antidiagonalPerp (⊥ : Submodule E (Fin N → E)) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeHomotopy"]
    m1["TruncationFunction"]
    m2["TraceIdentity"]
    m3["NormalisedPolygon"]
    m4["SpectralLocalisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EulerPoincareKernels.ConeHomotopy](../../RealGroups/EulerPoincareKernels/ConeHomotopy.lean) · [TwistedAssembly.TruncationFunction](TruncationFunction.lean) · [GlobalCochains.TraceIdentity](../GlobalCochains/TraceIdentity.lean) · [TwistedTruncation.NormalisedPolygon](../TwistedTruncation/NormalisedPolygon.lean) · [TwistedSpectralSide.SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedIntegralLimit.lean](TruncatedIntegralLimit.lean) | [<code>AbsAsm</code>](TruncatedIntegralLimit.lean#L6) | [<code>absAsm</code>](TruncatedIntegralLimit.lean#L40) | <code>Mathlib</code> |
| [EulerPoincareTestFunctions.lean](EulerPoincareTestFunctions.lean) | [<code>tf</code>](EulerPoincareTestFunctions.lean#L161) | [<code>measFac</code>](EulerPoincareTestFunctions.lean#L335) | [SphericalOperators/Multiplicativity](../../HeckeAlgebras/SphericalOperators/Multiplicativity.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>J0</code>](LevelSubgroup.lean#L15) | [<code>regularSemisimple_of_testFn_ne_zero</code>](LevelSubgroup.lean#L38) | [UnitarySpectralSide/LocalOperators](../UnitarySpectralSide/LocalOperators.lean) |
| [HeckeKernelStatement.lean](HeckeKernelStatement.lean) | [<code>HeckePowerProductIdentity</code>](HeckeKernelStatement.lean#L14) | — | [TwistedSpectralSide/NormalHeckeOperators](../TwistedSpectralSide/NormalHeckeOperators.lean) |
| [TruncationFunction.lean](TruncationFunction.lean) | — | [<code>of_heckeConvolutionIdentity</code>](TruncationFunction.lean#L151) | [TwistedSpectralSide/NormalHeckeOperators](../TwistedSpectralSide/NormalHeckeOperators.lean) |
| [Main.lean](Main.lean) | [<code>Fam</code>](Main.lean#L582) | [<code>spec</code>](Main.lean#L1530) | [LevelSubgroup](LevelSubgroup.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 16 | [ChainMapKernels/ConstantTerm](../../RealGroups/ChainMapKernels/ConstantTerm.lean) → [TwistedAssembly/Main](Main.lean) |
| Lattices | 5 | [AdelicLatticeDegree/Defs](../../Lattices/AdelicLatticeDegree/Defs.lean) → [TwistedAssembly/Main](Main.lean) |
| TwistedTruncation | 4 | [TwistedTruncation/Main](../TwistedTruncation/Main.lean) → [TwistedAssembly/Main](Main.lean) |
| GlobalCochains | 3 | [GlobalCochains/TraceIdentity](../GlobalCochains/TraceIdentity.lean) → [TwistedAssembly/Main](Main.lean) |
| TwistedSpectralSide | 3 | [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) → [TwistedAssembly/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [TwistedAssembly/Main](Main.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| GlobalCochains | 3 | [TwistedAssembly/EulerPoincareTestFunctions](EulerPoincareTestFunctions.lean) → [GlobalCochains/TraceIdentity](../GlobalCochains/TraceIdentity.lean) |
| TwistedSpectralSide | 2 | [TwistedAssembly/TruncationFunction](TruncationFunction.lean) → [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) |
| AutomorphicForms | 1 | [TwistedAssembly/LevelSubgroup](LevelSubgroup.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
| HarmonicAnalysis | 1 | [TwistedAssembly/LevelSubgroup](LevelSubgroup.lean) → [Regularity/Smoothing](../../HarmonicAnalysis/Regularity/Smoothing.lean) |
