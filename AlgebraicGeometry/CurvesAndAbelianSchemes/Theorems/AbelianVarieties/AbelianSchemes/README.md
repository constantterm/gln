# Abelian Schemes

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.AbelianSchemes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,806 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 30 def, 7 abbrev, 13 instance, 189 theorem.

## Reading path

One exit from this directory is [JacobianPullback](JacobianPullback.lean), imported by [AbelianVarieties/NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSchemes/JacobianPullback](JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_of_add_natCast_eq`

In this directory, [AbelianSchemes.RationalMapExtension](RationalMapExtension.lean#L449) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( h : x + ( k : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) = n )$

The conclusion is

$$
\exists d : \mathbb{N} , x = d \land d + k = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_of_add_natCast_eq
    {x : WithBot ℕ∞}
    {k n : ℕ}
    (h : x + (k : WithBot ℕ∞) = n) :
    ∃ d : ℕ, x = d ∧ d + k = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["RationalMapExtension"]
    m2["RelativePicardZero"]
    m3["OpenCommand"]
    m4["JacobianQuasiRetraction<br/>OntoProperSubgroup"]
    m5["NoRationalCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [AbelianSchemes.RationalMapExtension](RationalMapExtension.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AlgebraicGroupStructure.JacobianQuasiRetractionOntoProperSubgroup](../../Schemes/AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) · [Jacobians.NoRationalCurves](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/NoRationalCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianFibre.lean](JacobianFibre.lean) | — | [<code>GoodReductionJacobian.abelianSchemePropertyBundle_fibreStr</code>](JacobianFibre.lean#L42) | [GoodReductionJacobian/RelativeGroupLawFibre](../../../Definitions/GoodReductionJacobian/RelativeGroupLawFibre.lean) |
| [JacobianGeometricallyIntegralOverField.lean](JacobianGeometricallyIntegralOverField.lean) | [<code>subsingleton_spec_field</code>](JacobianGeometricallyIntegralOverField.lean#L31) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.geometricallyIntegral</code>](JacobianGeometricallyIntegralOverField.lean#L176) | [Smooth/StalkRegular](../../Schemes/Smooth/StalkRegular.lean) |
| [JacobianIntegralOverField.lean](JacobianIntegralOverField.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.isIntegral_of_field</code>](JacobianIntegralOverField.lean#L44) | [Smooth/StalkRegular](../../Schemes/Smooth/StalkRegular.lean) |
| [RationalMapExtension.lean](RationalMapExtension.lean) | [<code>isDomain_sections_spec</code>](RationalMapExtension.lean#L37) | [<code>AlgebraicGeometry.exists_comp_eq_of_isOpenImmersion_of_abelianSchemePropertyBundle</code>](RationalMapExtension.lean#L1896) | [Smooth/StalkRegular](../../Schemes/Smooth/StalkRegular.lean) |
| [JacobianBaseChangeToField.lean](JacobianBaseChangeToField.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.baseChange_of_field</code>](JacobianBaseChangeToField.lean#L47) | [JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) |
| [JacobianProductOverField.lean](JacobianProductOverField.lean) | — | [<code>GoodReductionJacobian.abelianSchemePropertyBundle_prodStr</code>](JacobianProductOverField.lean#L50) | [JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) |
| [JacobianGeometricallyIntegral.lean](JacobianGeometricallyIntegral.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.geometricallyIntegral_of_commRing</code>](JacobianGeometricallyIntegral.lean#L39) | [JacobianBaseChangeToField](JacobianBaseChangeToField.lean) |
| [JacobianPullback.lean](JacobianPullback.lean) | [<code>toB</code>](JacobianPullback.lean#L28) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.of_isPullback</code>](JacobianPullback.lean#L139) | [JacobianBaseChangeToField](JacobianBaseChangeToField.lean) |
| [JacobianPullbackToField.lean](JacobianPullbackToField.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.of_isPullback_of_field</code>](JacobianPullbackToField.lean#L51) | [JacobianBaseChangeToField](JacobianBaseChangeToField.lean) |
| [JacobianProduct.lean](JacobianProduct.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.prodStr_commRing</code>](JacobianProduct.lean#L109) | [JacobianPullback](JacobianPullback.lean) |
| [JacobianCommutativity.lean](JacobianCommutativity.lean) | [<code>invHom</code>](JacobianCommutativity.lean#L35) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.isCommutative</code>](JacobianCommutativity.lean#L89) | [Rigidity/JacobianPointedMorphismIsHomomorphism](../Rigidity/JacobianPointedMorphismIsHomomorphism.lean) |
| [JacobianDescentToFinitelyGeneratedSubalgebra.lean](JacobianDescentToFinitelyGeneratedSubalgebra.lean) | [<code>baseChangeEndo</code>](JacobianDescentToFinitelyGeneratedSubalgebra.lean#L84) | [<code>solution</code>](JacobianDescentToFinitelyGeneratedSubalgebra.lean#L1018) | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../../Schemes/GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 33 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [AbelianSchemes/JacobianPullback](JacobianPullback.lean) |
| Schemes | 27 | [GeometricProperties/ConnectedDescendsSurjective](../../Schemes/GeometricProperties/ConnectedDescendsSurjective.lean) → [AbelianSchemes/JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) |
| Proofs | 12 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AbelianSchemes/JacobianCommutativity](JacobianCommutativity.lean) |
| Algebra | 5 | [RegularRings/IsDomain](../../Algebra/RegularRings/IsDomain.lean) → [AbelianSchemes/JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) |
| Rigidity | 1 | [Rigidity/JacobianPointedMorphismIsHomomorphism](../Rigidity/JacobianPointedMorphismIsHomomorphism.lean) → [AbelianSchemes/JacobianCommutativity](JacobianCommutativity.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [AbelianSchemes/JacobianPullback](JacobianPullback.lean) → [AbelianSchemes/BaseChange](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| Rigidity | 10 | [AbelianSchemes/JacobianFibre](JacobianFibre.lean) → [Rigidity/JacobianPointedMorphismIsHomomorphism](../Rigidity/JacobianPointedMorphismIsHomomorphism.lean) |
| LineBundles | 9 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Polarisation | 9 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](JacobianGeometricallyIntegralOverField.lean) → [Polarisation/VeryAmpleVanishing](../Polarisation/VeryAmpleVanishing.lean) |
| FramedPolarised | 7 | [AbelianSchemes/JacobianBaseChangeToField](JacobianBaseChangeToField.lean) → [FramedPolarised/IsoOfProjectiveEmbedding](../FramedPolarised/IsoOfProjectiveEmbedding.lean) |
