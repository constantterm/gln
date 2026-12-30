# Spherical Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.SphericalOperators</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,881 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 212 theorem.

## Reading path

One exit from this directory is [SphericalVectors](SphericalVectors.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[SphericalOperators/SphericalVectors](SphericalVectors.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iwasawa_block_decomposition`

In this directory, [SphericalOperators.DoubleCosetSums](DoubleCosetSums.lean#L472) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace ( a + b ) ) \thinspace w )$

The conclusion is

$$
\exists A \thinspace B \thinspace u , \exists \kappa \in \mathsf{Kw} \thinspace w \thinspace ( a + b ) , c = \mathsf{gB} \thinspace A \thinspace B \thinspace u \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa_block_decomposition
    (c : GLv (Fin (a + b)) w) :
    ∃ A B u, ∃ κ ∈ Kw w (a + b), c = gB A B u * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShintaniFormula"]
    m1["DoubleCosetSums"]
    m2["IwasawaDecomposition"]
    m3["MatrixIntegrality"]
    m4["SpectralExpansions"]
    m5["IwasawaCosets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SphericalRepresentations.ShintaniFormula](../SphericalRepresentations/ShintaniFormula.lean) · [SphericalOperators.DoubleCosetSums](DoubleCosetSums.lean) · [AdelicGroups.IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) · [OrbitalIntegrals.MatrixIntegrality](../../TraceFormula/OrbitalIntegrals/MatrixIntegrality.lean) · [UnitaryDefinitions.SpectralExpansions](../../AutomorphicForms/UnitaryDefinitions/SpectralExpansions.lean) · [Satake.IwasawaCosets](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/IwasawaCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>ind</code>](PolynomialAction.lean#L44) | [<code>rightRegular_apply₂</code>](PolynomialAction.lean#L110) | [UnitarySimilitude/HeckeOperators](../UnitarySimilitude/HeckeOperators.lean) |
| [Commutation.lean](Commutation.lean) | [<code>localInclusionHom</code>](Commutation.lean#L26) | [<code>commute_Tk_Tk_of_ne</code>](Commutation.lean#L80) | [PolynomialAction](PolynomialAction.lean) |
| [DoubleCosetSums.lean](DoubleCosetSums.lean) | [<code>cu</code>](DoubleCosetSums.lean#L177) | [<code>flat_hLi</code>](DoubleCosetSums.lean#L905) | [OrbitalIntegrals/MatrixIntegrality](../../TraceFormula/OrbitalIntegrals/MatrixIntegrality.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>IsRightSphericalInvariant</code>](Multiplicativity.lean#L12) | [<code>mem_WV_of_testFn</code>](Multiplicativity.lean#L397) | [Commutation](Commutation.lean) |
| [SphericalVectors.lean](SphericalVectors.lean) | — | [<code>heckeOperator_inv_eq_smul_of_spherical</code>](SphericalVectors.lean#L178) | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| [SphericalUniqueness.lean](SphericalUniqueness.lean) | [<code>pj</code>](SphericalUniqueness.lean#L154) | [<code>loc_sat</code>](SphericalUniqueness.lean#L371) | [SphericalVectors](SphericalVectors.lean) |
| [GelfandTrick.lean](GelfandTrick.lean) | [<code>BiJ</code>](GelfandTrick.lean#L93) | [<code>heckeConvolutionIdentity_holds</code>](GelfandTrick.lean#L702) | [TwistedAssembly/HeckeKernelStatement](../../TraceFormula/TwistedAssembly/HeckeKernelStatement.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 10 | [OrbitalEulerProduct/LocalUnitaryGroups](../../TraceFormula/OrbitalEulerProduct/LocalUnitaryGroups.lean) → [SphericalOperators/Multiplicativity](Multiplicativity.lean) |
| PadicGroups | 6 | [Iwahori/UnlinkedPrincipalSeries](../../PadicGroups/Iwahori/UnlinkedPrincipalSeries.lean) → [SphericalOperators/SphericalVectors](SphericalVectors.lean) |
| AutomorphicForms | 4 | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [SphericalOperators/SphericalVectors](SphericalVectors.lean) |
| Adeles | 2 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [SphericalOperators/Commutation](Commutation.lean) |
| LFunctions | 2 | [RankinSelbergLocal/SphericalEmbedding](../../LFunctions/RankinSelbergLocal/SphericalEmbedding.lean) → [SphericalOperators/SphericalUniqueness](SphericalUniqueness.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 17 | [SphericalOperators/Commutation](Commutation.lean) → [GeneralLinearCohomology/AutomorphicFunctions](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/AutomorphicFunctions.lean) |
| TraceFormula | 6 | [SphericalOperators/Multiplicativity](Multiplicativity.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| ArtinConjecture | 4 | [SphericalOperators/SphericalUniqueness](SphericalUniqueness.lean) → [TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
| Assembly | 1 | [SphericalOperators/SphericalUniqueness](SphericalUniqueness.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
| AutomorphicForms | 1 | [SphericalOperators/DoubleCosetSums](DoubleCosetSums.lean) → [UnitaryDefinitions/SpectralExpansions](../../AutomorphicForms/UnitaryDefinitions/SpectralExpansions.lean) |
