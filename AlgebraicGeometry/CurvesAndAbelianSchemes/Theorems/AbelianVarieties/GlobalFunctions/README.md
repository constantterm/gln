# Global Functions

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.GlobalFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 6 abbrev, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean), imported by [AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `χ_eval`

In this directory, [GlobalFunctions.JacobianGlobalFunctionsSurjective](JacobianGlobalFunctionsSurjective.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( x : \Gamma ( X , \top ) )$

Here $\mathbf{N1}$ denotes `toSpecMvPolyIntEquiv`.

The conclusion is

$$
\mathsf{AffineSpace} . \mathbf{N1} \thinspace \mathsf{PUnit} . \lbrace u + 1 \rbrace \thinspace ( \chi \thinspace x ) \thinspace \mathsf{PUnit} . \mathsf{unit} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem χ_eval
    {X : Scheme.{u}}
    (x : Γ(X, ⊤)) :
    AffineSpace.toSpecMvPolyIntEquiv PUnit.{u+1} (χ x) PUnit.unit = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianGlobal<br/>FunctionsOfFibre"]
    m1["JacobianGlobal<br/>FunctionsSurjective"]
    m2["RelativePicardZero"]
    m3["OpenCommand"]
    m4["JacobianIdentity<br/>OfQuotientFibre"]
    m5["FaithfullyFlatDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GlobalFunctions.JacobianGlobalFunctionsOfFibre](JacobianGlobalFunctionsOfFibre.lean) · [GlobalFunctions.JacobianGlobalFunctionsSurjective](JacobianGlobalFunctionsSurjective.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Rigidity.JacobianIdentityOfQuotientFibre](../Rigidity/JacobianIdentityOfQuotientFibre.lean) · [PolarisedDescent.FaithfullyFlatDescent](../PolarisedDescent/FaithfullyFlatDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCechRankOfStructureSheaf.lean](JacobianCechRankOfStructureSheaf.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.cechFinrank_unit_zero_eq_one</code>](JacobianCechRankOfStructureSheaf.lean#L76) | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) |
| [JacobianGlobalFunctionsOfBaseChange.lean](JacobianGlobalFunctionsOfBaseChange.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_algebraMap_sections_pullback</code>](JacobianGlobalFunctionsOfBaseChange.lean#L164) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianGlobalFunctionsOfFibre.lean](JacobianGlobalFunctionsOfFibre.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_appTop_fibre_of_isPullback</code>](JacobianGlobalFunctionsOfFibre.lean#L49) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianGlobalFunctionsOfPullback.lean](JacobianGlobalFunctionsOfPullback.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_specIso_inv_comp_appTop_of_isPullback</code>](JacobianGlobalFunctionsOfPullback.lean#L74) | [JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| [JacobianGlobalFunctionsSurjective.lean](JacobianGlobalFunctionsSurjective.lean) | [<code>ZX</code>](JacobianGlobalFunctionsSurjective.lean#L23) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.surjective_appTop_and_pullback_snd_away</code>](JacobianGlobalFunctionsSurjective.lean#L202) | [JacobianGlobalFunctionsOfFibre](JacobianGlobalFunctionsOfFibre.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| Schemes | 8 | [GlobalSections/ProperFlatFinitePresentationLocal](../../Schemes/GlobalSections/ProperFlatFinitePresentationLocal.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| AbelianSchemes | 6 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 3 | [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| PolarisedDescent | 3 | [GlobalFunctions/JacobianGlobalFunctionsSurjective](JacobianGlobalFunctionsSurjective.lean) → [PolarisedDescent/FaithfullyFlatDescent](../PolarisedDescent/FaithfullyFlatDescent.lean) |
| RiemannForm | 3 | [GlobalFunctions/JacobianCechRankOfStructureSheaf](JacobianCechRankOfStructureSheaf.lean) → [RiemannForm/ConstantScalarUnique](../RiemannForm/ConstantScalarUnique.lean) |
| Schemes | 3 | [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](../../Schemes/RigidifiedLineBundles/PicardTrivialLocusFinitePresentation.lean) |
| CechCohomology | 2 | [GlobalFunctions/JacobianGlobalFunctionsOfFibre](JacobianGlobalFunctionsOfFibre.lean) → [CechCohomology/JacobianInversionOnFirstCohomology](../CechCohomology/JacobianInversionOnFirstCohomology.lean) |
