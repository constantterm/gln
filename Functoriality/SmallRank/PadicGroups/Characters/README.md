# Characters

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Characters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,617 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 3 abbrev, 177 theorem.

## Reading path

One exit from this directory is [GeneralLinearGroup](GeneralLinearGroup.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[Characters/GeneralLinearGroup](GeneralLinearGroup.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vd_conj_eq`

In this directory, [Characters.SupercuspidalCoefficients](SupercuspidalCoefficients.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace g : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v )$

The conclusion is

$$
\mathsf{vd} \thinspace ( x^{-1} \cdot g \cdot x ) = \mathsf{vd} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vd_conj_eq
    (x g : GLv (Fin n) v) :
    vd (x⁻¹ * g * x) = vd g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearGroup"]
    m1["Supercuspidal<br/>Coefficients"]
    m2["ConvolutionOperators"]
    m3["Twists"]
    m4["UnitaryIsobaricSums"]
    m5["Statement02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.GeneralLinearGroup](GeneralLinearGroup.lean) · [Characters.SupercuspidalCoefficients](SupercuspidalCoefficients.lean) · [Characters.ConvolutionOperators](ConvolutionOperators.lean) · [LocalLanglands.Twists](../LocalLanglands/Twists.lean) · [TensorProduct.UnitaryIsobaricSums](../../AutomorphicForms/TensorProduct/UnitaryIsobaricSums.lean) · [CyclicBaseChange.Statement02](../../AutomorphicForms/CyclicBaseChange/Statement02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvolutionOperators.lean](ConvolutionOperators.lean) | [<code>NormalisedCharacterType</code>](ConvolutionOperators.lean#L369) | [<code>char_all</code>](ConvolutionOperators.lean#L1044) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [GeneralLinearGroup.lean](GeneralLinearGroup.lean) | [<code>weightAux</code>](GeneralLinearGroup.lean#L74) | [<code>van</code>](GeneralLinearGroup.lean#L152) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>ind</code>](LinearIndependence.lean#L88) | [ConvolutionOperators](ConvolutionOperators.lean) |
| [TraceFactorisation.lean](TraceFactorisation.lean) | — | [<code>fac</code>](TraceFactorisation.lean#L42) | [ConvolutionOperators](ConvolutionOperators.lean) |
| [SupercuspidalCoefficients.lean](SupercuspidalCoefficients.lean) | [<code>χu</code>](SupercuspidalCoefficients.lean#L112) | [<code>SimpleTraceFormula.sco</code>](SupercuspidalCoefficients.lean#L184) | [GeneralLinearGroup](GeneralLinearGroup.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [Characters/GeneralLinearGroup](GeneralLinearGroup.lean) |
| GelfandKazhdan | 2 | [GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean) → [Characters/GeneralLinearGroup](GeneralLinearGroup.lean) |
| JacquetModules | 2 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [Characters/GeneralLinearGroup](GeneralLinearGroup.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [Characters/ConvolutionOperators](ConvolutionOperators.lean) |
| Adeles | 1 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [Characters/GeneralLinearGroup](GeneralLinearGroup.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 32 | [Characters/ConvolutionOperators](ConvolutionOperators.lean) → [GlobalCochains/KernelEntries](../../TraceFormula/GlobalCochains/KernelEntries.lean) |
| AutomorphicForms | 24 | [Characters/ConvolutionOperators](ConvolutionOperators.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| Reciprocity | 8 | [Characters/ConvolutionOperators](ConvolutionOperators.lean) → [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| ArtinConjecture | 5 | [Characters/SupercuspidalCoefficients](SupercuspidalCoefficients.lean) → [WhittakerInversion/SmoothVectors](../../../../ArtinConjecture/GaloisFields/PadicGroups/WhittakerInversion/SmoothVectors.lean) |
| HeckeAlgebras | 4 | [Characters/ConvolutionOperators](ConvolutionOperators.lean) → [SphericalOperators/SphericalUniqueness](../../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean) |
