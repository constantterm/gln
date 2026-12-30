# Jacquet Langlands Spectral

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.JacquetLanglandsSpectral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 7,105 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 122 def, 2 structure, 18 abbrev, 9 instance, 553 theorem.

## Reading path

One exit from this directory is [ConvolutionOperators](ConvolutionOperators.lean), imported by [PadicGroups/LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hol_gam`

In this directory, [JacquetLanglandsSpectral.IteratedIntegration](IteratedIntegration.lean#L874) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Hol} \thinspace \varphi )$

The conclusion is

$$
\forall \gamma \in \Gamma A \thinspace F , \forall g , \varphi \thinspace ( \gamma \cdot g ) = \varphi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hol_gam
    (h : Hol φ) :
    ∀ γ ∈ ΓA F, ∀ g, φ (γ * g) = φ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IteratedIntegration"]
    m2["Main"]
    m3["UnitaryReduction"]
    m4["TraceIdentity"]
    m5["TotallyRealFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetLanglandsSpectral.Statement](Statement.lean) · [JacquetLanglandsSpectral.IteratedIntegration](IteratedIntegration.lean) · [FlathNumberField.Main](../../AutomorphicForms/FlathNumberField/Main.lean) · [StrongMultiplicityOne.UnitaryReduction](../../AutomorphicForms/StrongMultiplicityOne/UnitaryReduction.lean) · [JacquetLanglands.TraceIdentity](../../AutomorphicForms/JacquetLanglands/TraceIdentity.lean) · [JacquetLanglands.TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hol</code>](Statement.lean#L26) | [<code>cuspidalKernelTraceIdentity_of_cocompactLattice</code>](Statement.lean#L1887) | [JacquetLanglandsGeometric/Statement](../JacquetLanglandsGeometric/Statement.lean) |
| [ConstantTermVanishing.lean](ConstantTermVanishing.lean) | [<code>TA'</code>](ConstantTermVanishing.lean#L58) | [<code>satakeTransformFacts_of_smoothOperatorCalculus</code>](ConstantTermVanishing.lean#L1589) | [Statement](Statement.lean) |
| [ConvolutionOperators.lean](ConvolutionOperators.lean) | [<code>qm</code>](ConvolutionOperators.lean#L109) | [<code>massConvolution_of_abelTransform</code>](ConvolutionOperators.lean#L659) | [Statement](Statement.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>AllHol</code>](FiniteDimensionality.lean#L230) | [<code>CompactOperatorEigenspace.hss</code>](FiniteDimensionality.lean#L405) | [Statement](Statement.lean) |
| [IteratedIntegration.lean](IteratedIntegration.lean) | [<code>cj</code>](IteratedIntegration.lean#L148) | [<code>QuaternionJacquetLanglands.holomorphicConstituents_of_semisimple</code>](IteratedIntegration.lean#L1411) | [Statement](Statement.lean) |
| [LevelCondition.lean](LevelCondition.lean) | — | [<code>alpha</code>](LevelCondition.lean#L58) | [JacquetLanglands/RightTranslationTrace](../../AutomorphicForms/JacquetLanglands/RightTranslationTrace.lean) |
| [SL2InvariantCuspForms.lean](SL2InvariantCuspForms.lean) | [<code>nn</code>](SL2InvariantCuspForms.lean#L16) | [<code>lv2</code>](SL2InvariantCuspForms.lean#L967) | [ConstantTermVanishing](ConstantTermVanishing.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [LocalComponents/AdelicTopology](../../AutomorphicForms/LocalComponents/AdelicTopology.lean) → [JacquetLanglandsSpectral/Statement](Statement.lean) |
| EulerPoincarePairs | 7 | [EulerPoincarePairs/EllipticOrbitalIntegrals](../EulerPoincarePairs/EllipticOrbitalIntegrals.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) |
| Statements | 5 | [SimpleTraceFormula/Traces](../../Statements/SimpleTraceFormula/Traces.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) |
| Adeles | 4 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) |
| SpectralSeparation | 2 | [SpectralSeparation/ProductTestFunctions](../SpectralSeparation/ProductTestFunctions.lean) → [JacquetLanglandsSpectral/Statement](Statement.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [JacquetLanglandsSpectral/ConstantTermVanishing](ConstantTermVanishing.lean) → [JacquetLanglands/TraceIdentity](../../AutomorphicForms/JacquetLanglands/TraceIdentity.lean) |
| Statements | 3 | [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) → [JacquetLanglands/TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean) |
| ArtinConjecture | 2 | [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) → [NewVector/MirabolicDecomposition](../../../../ArtinConjecture/GaloisFields/PadicGroups/NewVector/MirabolicDecomposition.lean) |
| Reciprocity | 1 | [JacquetLanglandsSpectral/ConvolutionOperators](ConvolutionOperators.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
