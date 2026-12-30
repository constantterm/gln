# Unitary Tori

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryTori</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,932 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 5 abbrev, 5 instance, 222 theorem.

## Reading path

One exit from this directory is [CentraliserProperness](CentraliserProperness.lean), imported by [TraceFormula/UnitaryClasses/MinimalPolynomialFactorisations](../UnitaryClasses/MinimalPolynomialFactorisations.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryTori/CentraliserProperness](CentraliserProperness.lean) → [UnitaryClasses/MinimalPolynomialFactorisations](../UnitaryClasses/MinimalPolynomialFactorisations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eis_coeff_lt`

In this directory, [UnitaryTori.UnitaryDeterminantEisenstein](UnitaryDeterminantEisenstein.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : n \lt N )$

The conclusion is

$$
\exists b , ( \mathsf{eis} \thinspace N \thinspace p ) . \mathsf{coeff} \thinspace n = p \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eis_coeff_lt
    {n : ℕ}
    (hn : n < N) :
    ∃ b, (eis N p).coeff n = p * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryDeterminant<br/>Eisenstein"]
    m1["Classes"]
    m2["StrongApproximation"]
    m3["GeometricSide"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
```

[UnitaryTori.UnitaryDeterminantEisenstein](UnitaryDeterminantEisenstein.lean) · [ParabolicDescent.Classes](../ParabolicDescent/Classes.lean) · [AlgebrasWithInvolution.StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean) · [UnitaryGroups.GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryDeterminantEisenstein.lean](UnitaryDeterminantEisenstein.lean) | [<code>UnitDet</code>](UnitaryDeterminantEisenstein.lean#L5) | [<code>eisCp</code>](UnitaryDeterminantEisenstein.lean#L287) | <code>Mathlib</code> |
| [CocompactTorusFiniteness.lean](CocompactTorusFiniteness.lean) | [<code>Dat</code>](CocompactTorusFiniteness.lean#L80) | [<code>un</code>](CocompactTorusFiniteness.lean#L237) | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) |
| [AdelicCentraliser.lean](AdelicCentraliser.lean) | [<code>rf</code>](AdelicCentraliser.lean#L13) | [<code>fg_O</code>](AdelicCentraliser.lean#L293) | [CocompactTorusFiniteness](CocompactTorusFiniteness.lean) |
| [FinitelyManyPolynomials.lean](FinitelyManyPolynomials.lean) | [<code>βm</code>](FinitelyManyPolynomials.lean#L84) | [<code>matrixEllipticClassesFinite_of_centralizerProper</code>](FinitelyManyPolynomials.lean#L198) | [AdelicCentraliser](AdelicCentraliser.lean) |
| [CMNormProperness.lean](CMNormProperness.lean) | [<code>adeleTruncation</code>](CMNormProperness.lean#L48) | [<code>conjugateNormHom_ker_cocompact</code>](CMNormProperness.lean#L272) | [TwistedClasses/HermitianSigns](../TwistedClasses/HermitianSigns.lean) |
| [EllipticCMAlgebra.lean](EllipticCMAlgebra.lean) | [<code>CMFieldProductDecomposition</code>](EllipticCMAlgebra.lean#L209) | [<code>CMFieldProductDecomposition.j_star</code>](EllipticCMAlgebra.lean#L343) | [CMNormProperness](CMNormProperness.lean) |
| [CentraliserProperness.lean](CentraliserProperness.lean) | — | [<code>twistedConj_on_centralizer_of_elliptic</code>](CentraliserProperness.lean#L57) | [EllipticCMAlgebra](EllipticCMAlgebra.lean) |
| [HermitianCommutant.lean](HermitianCommutant.lean) | — | [<code>contraction_unitary</code>](HermitianCommutant.lean#L278) | [LocalMatching/Sylvester](../../PadicGroups/LocalMatching/Sylvester.lean) |
| [RegularElements.lean](RegularElements.lean) | — | [<code>comm_G</code>](RegularElements.lean#L241) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [RegularSupport.lean](RegularSupport.lean) | [<code>LocalOddGL</code>](RegularSupport.lean#L75) | [<code>stab_comm</code>](RegularSupport.lean#L222) | [RegularElements](RegularElements.lean) |
| [TwistedOrbitalVanishing.lean](TwistedOrbitalVanishing.lean) | [<code>iG</code>](TwistedOrbitalVanishing.lean#L151) | [<code>twistedOrbitalIntegral_eq_zero_of_reducible</code>](TwistedOrbitalVanishing.lean#L272) | [RegularSupport](RegularSupport.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryBaseChange | 6 | [UnitaryBaseChange/GeometricSums](../UnitaryBaseChange/GeometricSums.lean) → [UnitaryTori/CMNormProperness](CMNormProperness.lean) |
| AutomorphicForms | 4 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [UnitaryTori/CMNormProperness](CMNormProperness.lean) |
| PadicGroups | 3 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [UnitaryTori/TwistedOrbitalVanishing](TwistedOrbitalVanishing.lean) |
| Statements | 3 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [UnitaryTori/FinitelyManyPolynomials](FinitelyManyPolynomials.lean) |
| UnitaryGeometricSide | 3 | [UnitaryGeometricSide/CharacteristicPolynomial](../UnitaryGeometricSide/CharacteristicPolynomial.lean) → [UnitaryTori/FinitelyManyPolynomials](FinitelyManyPolynomials.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [UnitaryTori/CentraliserProperness](CentraliserProperness.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| AutomorphicForms | 2 | [UnitaryTori/CMNormProperness](CMNormProperness.lean) → [DefiniteQuaternionAlgebras/HeckeCharacterExtension](../../AutomorphicForms/DefiniteQuaternionAlgebras/HeckeCharacterExtension.lean) |
| PadicGroups | 2 | [UnitaryTori/HermitianCommutant](HermitianCommutant.lean) → [LocalMatching/IwahoriSubgroup](../../PadicGroups/LocalMatching/IwahoriSubgroup.lean) |
| UnitaryClasses | 2 | [UnitaryTori/CentraliserProperness](CentraliserProperness.lean) → [UnitaryClasses/MinimalPolynomialFactorisations](../UnitaryClasses/MinimalPolynomialFactorisations.lean) |
| UnitaryGeometricSide | 2 | [UnitaryTori/CentraliserProperness](CentraliserProperness.lean) → [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) |
