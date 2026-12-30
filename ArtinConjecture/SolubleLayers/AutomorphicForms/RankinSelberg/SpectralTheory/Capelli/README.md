# Capelli

[Project guide](../../../../../../README.md) · [Up to SpectralTheory](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.SpectralTheory.Capelli</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 709 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Eigenfunctions](Eigenfunctions.lean), imported by [RankinSelberg/SpectralTheory/Capelli](../Capelli.lean). Follow that import in reverse to see the surrounding argument.

[Capelli/Eigenfunctions](Eigenfunctions.lean) → [SpectralTheory/Capelli](../Capelli.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ev_X`

In this directory, [Capelli.Newton](Newton.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{ev} \thinspace A \thinspace s \thinspace X = \mathsf{algebraMap} \thinspace \mathbb{C} \thinspace A \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_X
    (s : ℂ) :
    ev A s X = algebraMap ℂ A s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant"]
    m1["Newton"]
    m2["CharacteristicIdentity"]
    m3["InducedSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Capelli.Determinant](../../../../../../Functoriality/SmallRank/RealGroups/Capelli/Determinant.lean) · [Capelli.Newton](Newton.lean) · [WignerLemma.CharacteristicIdentity](../../../../../../Functoriality/SmallRank/LieTheory/WignerLemma/CharacteristicIdentity.lean) · [Capelli.InducedSections](InducedSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>ev</code>](Newton.lean#L9) | [<code>capelliDet_apply_of_gelfand</code>](Newton.lean#L135) | [Capelli/Determinant](../../../../../../Functoriality/SmallRank/RealGroups/Capelli/Determinant.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>exists_induced_of_exponent</code>](Eigenfunctions.lean#L111) | [CuspFormVectors/LocalHeckeOperators](../../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [InducedSections.lean](InducedSections.lean) | [<code>capOp</code>](InducedSections.lean#L11) | [<code>capOp_ind</code>](InducedSections.lean#L147) | [Newton](Newton.lean) |
| [Convolution.lean](Convolution.lean) | [<code>flow</code>](Convolution.lean#L42) | [<code>core</code>](Convolution.lean#L107) | [InducedSections](InducedSections.lean) |
| [CuspidalDatum.lean](CuspidalDatum.lean) | — | [<code>datum</code>](CuspidalDatum.lean#L71) | [RankinSelberg/ConductorAndParameter](../../ConductorAndParameter.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CuspForms/FunctionsAndRepresentations](../../../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [Capelli/Convolution](Convolution.lean) |
| GaloisFields | 4 | [PoincareSeries/GeneralisedEigenfunctions](../../../../../GaloisFields/AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) → [Capelli/Convolution](Convolution.lean) |
| ConductorAndParameter.lean | 1 | [RankinSelberg/ConductorAndParameter](../../ConductorAndParameter.lean) → [Capelli/CuspidalDatum](CuspidalDatum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Capelli.lean | 3 | [Capelli/Convolution](Convolution.lean) → [SpectralTheory/Capelli](../Capelli.lean) |
| AutomorphicFamilies | 1 | [Capelli/Eigenfunctions](Eigenfunctions.lean) → [AutomorphicFamilies/ConvolutionCalculus](../../../AutomorphicFamilies/ConvolutionCalculus.lean) |
