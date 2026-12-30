# Archimedean Temperedness

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ArchimedeanTemperedness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 939 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 65 theorem.

## Reading path

One exit from this directory is [HeckeInfinityType](HeckeInfinityType.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanTemperedness/HeckeInfinityType](HeckeInfinityType.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pz_tn_eq_ad`

In this directory, [ArchimedeanTemperedness.TateFactorOrders](TateFactorOrders.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y )$

The conclusion is

$$
\mathsf{pz} \thinspace ( \mathsf{tn} \thinspace X \thinspace Y ) = \mathsf{ad} \thinspace ( \mathsf{pz} \thinspace X ) \thinspace ( \mathsf{pz} \thinspace Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pz_tn_eq_ad
    (X Y) :
    pz (tn X Y) = ad (pz X) (pz Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TateFactorOrders"]
    m2["Basic"]
    m3["Embeddings"]
    m4["PoleContradiction"]
    m5["InfinitesimalCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanTemperedness.Statement](Statement.lean) · [ArchimedeanTemperedness.TateFactorOrders](TateFactorOrders.lean) · [PlacesInExtensions.Basic](../../NumberFields/PlacesInExtensions/Basic.lean) · [ArchimedeanTransfer.Embeddings](../ArchimedeanTransfer/Embeddings.lean) · [ArchimedeanTemperedness.PoleContradiction](PoleContradiction.lean) · [IsobaricTwists.InfinitesimalCharacters](../../AutomorphicForms/IsobaricTwists/InfinitesimalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparationOfPlaces.lean](SeparationOfPlaces.lean) | [<code>Ok</code>](SeparationOfPlaces.lean#L6) | [<code>sep'</code>](SeparationOfPlaces.lean#L46) | [ArchimedeanTransfer/CMCharacterTwists](../ArchimedeanTransfer/CMCharacterTwists.lean) |
| [HeckeInfinityType.lean](HeckeInfinityType.lean) | — | [<code>hInd</code>](HeckeInfinityType.lean#L70) | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>GammaZerosForceFiniteLZero</code>](Statement.lean#L10) | — | [ShiftedNonvanishing/Statements](../../LFunctions/ShiftedNonvanishing/Statements.lean) |
| [GammaFactorProducts.lean](GammaFactorProducts.lean) | [<code>TensorCharacterMultiset</code>](GammaFactorProducts.lean#L11) | [<code>weakTensorCharacterOfGammaFactors_holds</code>](GammaFactorProducts.lean#L111) | [Statement](Statement.lean) |
| [TateFactorOrders.lean](TateFactorOrders.lean) | [<code>tn</code>](TateFactorOrders.lean#L13) | [<code>TemperednessPoleOrders.temperedAtInfinityOfGammaZeros_holds</code>](TateFactorOrders.lean#L361) | [Statement](Statement.lean) |
| [PoleContradiction.lean](PoleContradiction.lean) | — | [<code>TemperednessPoleOrders.tempered_at_infinity_of_gamma_factor_poles</code>](PoleContradiction.lean#L170) | [TateFactorOrders](TateFactorOrders.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [LocalComponents/AdelicTopology](../../AutomorphicForms/LocalComponents/AdelicTopology.lean) → [ArchimedeanTemperedness/HeckeInfinityType](HeckeInfinityType.lean) |
| LFunctions | 3 | [TensorProduct/ArchimedeanFactor](../../LFunctions/TensorProduct/ArchimedeanFactor.lean) → [ArchimedeanTemperedness/GammaFactorProducts](GammaFactorProducts.lean) |
| ArchimedeanTransfer | 2 | [ArchimedeanTransfer/Embeddings](../ArchimedeanTransfer/Embeddings.lean) → [ArchimedeanTemperedness/TateFactorOrders](TateFactorOrders.lean) |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) → [ArchimedeanTemperedness/HeckeInfinityType](HeckeInfinityType.lean) |
| UnitaryExponents | 2 | [UnitaryExponents/Main](../UnitaryExponents/Main.lean) → [ArchimedeanTemperedness/GammaFactorProducts](GammaFactorProducts.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [ArchimedeanTemperedness/GammaFactorProducts](GammaFactorProducts.lean) → [Ramanujan/NoLocalPole](../../AutomorphicForms/Ramanujan/NoLocalPole.lean) |
| LFunctions | 6 | [ArchimedeanTemperedness/Statement](Statement.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) |
| ArchimedeanWhittaker | 4 | [ArchimedeanTemperedness/GammaFactorProducts](GammaFactorProducts.lean) → [ArchimedeanWhittaker/WhittakerFamilies](../ArchimedeanWhittaker/WhittakerFamilies.lean) |
| GaloisRepresentations | 3 | [ArchimedeanTemperedness/HeckeInfinityType](HeckeInfinityType.lean) → [FontaineMazurGL2/InfinitesimalCharacters](../../GaloisRepresentations/FontaineMazurGL2/InfinitesimalCharacters.lean) |
| Statements | 2 | [ArchimedeanTemperedness/TateFactorOrders](TateFactorOrders.lean) → [AdmissibleFields/EmbeddingParameters](../../../Statements/AutomorphicForms/AdmissibleFields/EmbeddingParameters.lean) |
