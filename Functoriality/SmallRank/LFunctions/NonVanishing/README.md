# Non Vanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.NonVanishing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,354 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonVanishing/Main](Main.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [NonVanishing.AsaiProduct](AsaiProduct.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( v : V \thinspace k )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
w \in v . 1 \leftrightarrow \mathsf{UnitaryLift} . \mathsf{orb} \thinspace w = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (w : AutomorphicTensorProduct.Pl k)
    (v : V k) :
    w ∈ v.1 ↔ UnitaryLift.orb w = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AsaiFactor"]
    m1["AsaiProduct"]
    m2["SortedCharacters"]
    m3["GaloisActionOnPlaces"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonVanishing.AsaiFactor](AsaiFactor.lean) · [NonVanishing.AsaiProduct](AsaiProduct.lean) · [NonVanishing.SortedCharacters](SortedCharacters.lean) · [UnitarityOfLifts.GaloisActionOnPlaces](../../AutomorphicForms/UnitarityOfLifts/GaloisActionOnPlaces.lean) · [NonVanishing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleProducts.lean](IrreducibleProducts.lean) | [<code>HasIrreducibleSupportProduct</code>](IrreducibleProducts.lean#L15) | [<code>out_loc</code>](IrreducibleProducts.lean#L104) | [UnitaryNonvanishing/IsobaricNiceness](../UnitaryNonvanishing/IsobaricNiceness.lean) |
| [AsaiFactor.lean](AsaiFactor.lean) | [<code>ev2</code>](AsaiFactor.lean#L15) | [<code>PE_rankinSelberg_euler_factors</code>](AsaiFactor.lean#L473) | [Temperedness/UnitarityCriterion](../../AutomorphicForms/Temperedness/UnitarityCriterion.lean) |
| [ShiftedFunctionalEquation.lean](ShiftedFunctionalEquation.lean) | [<code>mq</code>](ShiftedFunctionalEquation.lean#L32) | [<code>core</code>](ShiftedFunctionalEquation.lean#L142) | [IrreducibleProducts](IrreducibleProducts.lean) |
| [NonVanishingReduction.lean](NonVanishingReduction.lean) | — | [<code>nonvanishingUnramifiedCM_of_localFactors</code>](NonVanishingReduction.lean#L95) | [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) |
| [SortedCharacters.lean](SortedCharacters.lean) | [<code>SortedCharacterDatum</code>](SortedCharacters.lean#L31) | [<code>unr_dat</code>](SortedCharacters.lean#L127) | [ShiftedFunctionalEquation](ShiftedFunctionalEquation.lean) |
| [AsaiProduct.lean](AsaiProduct.lean) | [<code>tF</code>](AsaiProduct.lean#L19) | [<code>asai_product_of_characterDatum</code>](AsaiProduct.lean#L64) | [SortedCharacters](SortedCharacters.lean) |
| [Main.lean](Main.lean) | [<code>aA</code>](Main.lean#L17) | [<code>nVX</code>](Main.lean#L107) | [AsaiProduct](AsaiProduct.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [QuadraticInduction/ProductRegrouping](../../AutomorphicForms/QuadraticInduction/ProductRegrouping.lean) → [NonVanishing/Main](Main.lean) |
| UnitaryNonvanishing | 5 | [UnitaryNonvanishing/HeckeCharacterSums](../UnitaryNonvanishing/HeckeCharacterSums.lean) → [NonVanishing/Main](Main.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) → [NonVanishing/AsaiProduct](AsaiProduct.lean) |
| PadicGroups | 1 | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) → [NonVanishing/Main](Main.lean) |
| RealGroups | 1 | [ArchimedeanTransfer/TrivialCharacter](../../RealGroups/ArchimedeanTransfer/TrivialCharacter.lean) → [NonVanishing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [NonVanishing/Main](Main.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| StrongMultiplicityOne | 1 | [NonVanishing/AsaiFactor](AsaiFactor.lean) → [StrongMultiplicityOne/EulerProductPoles](../StrongMultiplicityOne/EulerProductPoles.lean) |
| UnitaryConverse | 1 | [NonVanishing/NonVanishingReduction](NonVanishingReduction.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |
