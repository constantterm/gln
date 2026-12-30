# Decompositions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Decompositions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,351 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [DoubleCosetOrdering](DoubleCosetOrdering.lean), imported by [PadicGroups/GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean). Follow that import in reverse to see the surrounding argument.

[Decompositions/DoubleCosetOrdering](DoubleCosetOrdering.lean) → [GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p2`

In this directory, [Decompositions.GindikinKarpelevichPositivity](GindikinKarpelevichPositivity.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{P2} \thinspace \mathsf{lam} \thinspace s ( a , b . \mathsf{swap} ) \leftrightarrow \mathsf{P1} \thinspace \mathsf{lam} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p2
    (a b) :
    P2 lam s(a, b.swap) ↔ P1 lam a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaIntegration"]
    m1["GindikinKarpelevich<br/>Positivity"]
    m2["IwasawaExponents"]
    m3["IwasawaDecomposition"]
    m4["ReducedHypotheses02"]
    m5["WhittakerHeredity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decompositions.IwasawaIntegration](IwasawaIntegration.lean) · [Decompositions.GindikinKarpelevichPositivity](GindikinKarpelevichPositivity.lean) · [Decompositions.IwasawaExponents](IwasawaExponents.lean) · [IntertwiningOperators.IwasawaDecomposition](../IntertwiningOperators/IwasawaDecomposition.lean) · [SymplecticTransfer.ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) · [BernsteinZelevinsky.WhittakerHeredity](../BernsteinZelevinsky/WhittakerHeredity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaExponents.lean](IwasawaExponents.lean) | [<code>UniformizerDiagonal</code>](IwasawaExponents.lean#L9) | [<code>exists_iwasawaExponent_gallery_bound</code>](IwasawaExponents.lean#L131) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [DoubleCosetOrdering.lean](DoubleCosetOrdering.lean) | [<code>cf</code>](DoubleCosetOrdering.lean#L155) | [<code>exists_eps</code>](DoubleCosetOrdering.lean#L167) | [GeometricLemma/Main](../GeometricLemma/Main.lean) |
| [SymplecticBruhat.lean](SymplecticBruhat.lean) | [<code>SymplecticIndex₂</code>](SymplecticBruhat.lean#L12) | [<code>inBru</code>](SymplecticBruhat.lean#L254) | [DoubleCosetOrdering](DoubleCosetOrdering.lean) |
| [SymplecticCartan.lean](SymplecticCartan.lean) | — | [<code>inSph</code>](SymplecticCartan.lean#L97) | [SymplecticBruhat](SymplecticBruhat.lean) |
| [IwasawaIntegration.lean](IwasawaIntegration.lean) | — | [<code>inIwa</code>](IwasawaIntegration.lean#L59) | [Exponents/RootSums](../Exponents/RootSums.lean) |
| [GindikinKarpelevichPositivity.lean](GindikinKarpelevichPositivity.lean) | [<code>P1</code>](GindikinKarpelevichPositivity.lean#L15) | [<code>gindikinKarpelevichConvergence_holds</code>](GindikinKarpelevichPositivity.lean#L361) | [IwasawaIntegration](IwasawaIntegration.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [Decompositions/IwasawaIntegration](IwasawaIntegration.lean) |
| MetaplecticCover | 3 | [MetaplecticCover/ModulusCharacter](../MetaplecticCover/ModulusCharacter.lean) → [Decompositions/IwasawaIntegration](IwasawaIntegration.lean) |
| GeometricLemma | 2 | [GeometricLemma/Main](../GeometricLemma/Main.lean) → [Decompositions/DoubleCosetOrdering](DoubleCosetOrdering.lean) |
| Exponents | 1 | [Exponents/RootSums](../Exponents/RootSums.lean) → [Decompositions/IwasawaIntegration](IwasawaIntegration.lean) |
| GenericIrreducibility | 1 | [GenericIrreducibility/AdmissibleUnitary](../GenericIrreducibility/AdmissibleUnitary.lean) → [Decompositions/GindikinKarpelevichPositivity](GindikinKarpelevichPositivity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Decompositions/GindikinKarpelevichPositivity](GindikinKarpelevichPositivity.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| GelfandKazhdan | 3 | [Decompositions/DoubleCosetOrdering](DoubleCosetOrdering.lean) → [GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean) |
| LFunctions | 2 | [Decompositions/IwasawaIntegration](IwasawaIntegration.lean) → [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) |
| SmoothRepresentations | 2 | [Decompositions/DoubleCosetOrdering](DoubleCosetOrdering.lean) → [SmoothRepresentations/CompactCoefficientsCuspidal](../SmoothRepresentations/CompactCoefficientsCuspidal.lean) |
| BernsteinBlocks | 1 | [Decompositions/SymplecticBruhat](SymplecticBruhat.lean) → [BernsteinBlocks/CommutingNilpotents](../BernsteinBlocks/CommutingNilpotents.lean) |
