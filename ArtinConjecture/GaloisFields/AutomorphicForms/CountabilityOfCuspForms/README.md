# Countability Of Cusp Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CountabilityOfCuspForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankinSelberg/SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean). Follow that import in reverse to see the surrounding argument.

[CountabilityOfCuspForms/Main](Main.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_triv`

In this directory, [CountabilityOfCuspForms.Main](Main.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( \mathsf{hn} : 0 \lt n )$

- $( u : \pi . \mathsf{Unitary} )$

- $( c : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `SimpleTraceFormula`.

The conclusion is

$$
\exists t : \mathbb{R} , \mathbf{N1} . \mathsf{Triv} \thinspace c \thinspace ( \pi . \mathsf{twAbs} \thinspace ( t \cdot \mathsf{Complex} . I ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_triv
    (π : Cusp K (Fin n))
    (hn : 0 < n)
    (u : π.Unitary)
    (c : ℝ) :
    ∃ t : ℝ, SimpleTraceFormula.Triv c (π.twAbs (t * Complex.I))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialOnLattice"]
    m1["Main"]
    m2["IsobaricSigmaCompact"]
    m3["TwistedSatakeParameters"]
    m4["CountableForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CountabilityOfCuspForms.TrivialOnLattice](TrivialOnLattice.lean) · [CountabilityOfCuspForms.Main](Main.lean) · [SpectralTheory.IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) · [LiftsOfSpectralMeasures.TwistedSatakeParameters](../LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) · [SpectralMeasure.CountableForms](../../TraceFormula/SpectralMeasure/CountableForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnLattice.lean](TrivialOnLattice.lean) | — | [<code>unitary_of</code>](TrivialOnLattice.lean#L56) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.SmallHeckeFormCount.countFormsN_holds</code>](Main.lean#L68) | [TrivialOnLattice](TrivialOnLattice.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [IntegralTransforms/GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [CountabilityOfCuspForms/TrivialOnLattice](TrivialOnLattice.lean) |
| HeckeAlgebras | 1 | [SmallOperators/CountabilityStatements](../../HeckeAlgebras/SmallOperators/CountabilityStatements.lean) → [CountabilityOfCuspForms/TrivialOnLattice](TrivialOnLattice.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [CountabilityOfCuspForms/Main](Main.lean) → [SpectralMeasure/CountableForms](../../TraceFormula/SpectralMeasure/CountableForms.lean) |
| LiftsOfSpectralMeasures | 1 | [CountabilityOfCuspForms/Main](Main.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](../LiftsOfSpectralMeasures/TwistedSatakeParameters.lean) |
| SolubleLayers | 1 | [CountabilityOfCuspForms/Main](Main.lean) → [SpectralTheory/IsobaricSigmaCompact](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/IsobaricSigmaCompact.lean) |
