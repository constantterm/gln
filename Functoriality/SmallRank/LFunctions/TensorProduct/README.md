# Tensor Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.TensorProduct</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,575 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 187 theorem.

## Reading path

One exit from this directory is [ArchimedeanFactor](ArchimedeanFactor.lean), imported by [AutomorphicForms/SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) → [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole_non`

In this directory, [TensorProduct.ArchimedeanFactor](ArchimedeanFactor.lean#L743) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{C} \rbrace$

- $( h : \forall m : \mathbb{Z} , t \ne m )$

- $( m : \mathbb{Z} )$

The conclusion is

$$
\mathsf{pole} \thinspace ( t + m ) = 0 \land \mathsf{pole} \thinspace ( m - t ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_non
    {t : ℂ}
    (h : ∀ m : ℤ, t ≠ m)
    (m : ℤ) :
    pole (t + m) = 0 ∧ pole (m - t) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ArchimedeanFactor"]
    m2["GammaVerticalStrips"]
    m3["LocalFactorsOnClasses"]
    m4["ConverseTheorem<br/>Conclusion"]
    m5["EulerProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalComponents.Basic](../../AutomorphicForms/LocalComponents/Basic.lean) · [TensorProduct.ArchimedeanFactor](ArchimedeanFactor.lean) · [IntegralTransforms.GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) · [TensorProduct.LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) · [TensorProduct.ConverseTheoremConclusion](ConverseTheoremConclusion.lean) · [TensorProduct.EulerProduct](EulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | [<code>TwistedTensorDatum</code>](ArchimedeanFactor.lean#L455) | [<code>ord_tau</code>](ArchimedeanFactor.lean#L819) | [TensorProduct/LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>strongMultiplicityOneNonunitary_holds</code>](StrongMultiplicityOne.lean#L124) | [LocalComponents/IsobaricSums](../../AutomorphicForms/LocalComponents/IsobaricSums.lean) |
| [LocalGammaFactor.lean](LocalGammaFactor.lean) | [<code>isobaricPairGammaFactor</code>](LocalGammaFactor.lean#L13) | [<code>loc_gam'</code>](LocalGammaFactor.lean#L64) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>family_functional_equation</code>](EulerProduct.lean#L147) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [PartialLFunctions.lean](PartialLFunctions.lean) | [<code>IsEntirePartialLFunction₄</code>](PartialLFunctions.lean#L15) | [<code>tens_map</code>](PartialLFunctions.lean#L108) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [ConverseTheoremConclusion.lean](ConverseTheoremConclusion.lean) | — | [<code>dat_concl'</code>](ConverseTheoremConclusion.lean#L71) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [FactorsAtCentre.lean](FactorsAtCentre.lean) | — | [<code>selk</code>](FactorsAtCentre.lean#L258) | [PartialLFunctions](PartialLFunctions.lean) |
| [LocalAlgebra.lean](LocalAlgebra.lean) | — | [<code>no_du'</code>](LocalAlgebra.lean#L112) | [EulerProduct](EulerProduct.lean) |
| [LocalDataStatements.lean](LocalDataStatements.lean) | [<code>gammaProductOverPairs</code>](LocalDataStatements.lean#L20) | [<code>tensor_product_spherical_at_finset</code>](LocalDataStatements.lean#L681) | [LocalAlgebra](LocalAlgebra.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [LocalComponents/Basic](../../AutomorphicForms/LocalComponents/Basic.lean) → [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) |
| PadicGroups | 4 | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) → [TensorProduct/ConverseTheoremConclusion](ConverseTheoremConclusion.lean) |
| EulerProductComparison | 3 | [EulerProductComparison/LocalFactorsOfPairs](../EulerProductComparison/LocalFactorsOfPairs.lean) → [TensorProduct/PartialLFunctions](PartialLFunctions.lean) |
| RealGroups | 2 | [ArchimedeanTransfer/GammaQuotient](../../RealGroups/ArchimedeanTransfer/GammaQuotient.lean) → [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) |
| Analysis | 1 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 50 | [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) → [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) |
| Reciprocity | 9 | [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) → [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) |
| Statements | 8 | [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) → [EpsilonFactors/StandardCharacterFactors](../../../Statements/LFunctions/EpsilonFactors/StandardCharacterFactors.lean) |
| ArtinConjecture | 6 | [TensorProduct/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [AlgebraicCentralCharacter/OccurringSystem](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/AlgebraicCentralCharacter/OccurringSystem.lean) |
| GaloisRepresentations | 3 | [TensorProduct/ArchimedeanFactor](ArchimedeanFactor.lean) → [HilbertBaseChange/InertPlace](../../GaloisRepresentations/HilbertBaseChange/InertPlace.lean) |
