# Local Spherical Integrals

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals</code>

**Scope.** 9 local files, 45 Lean files including subdirectories, 3,934 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 306 theorem, 4 lemma.

## Reading path

One exit from this directory is [BorelVector/Section](BorelVector/Section.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BorelVector/Section](BorelVector/Section.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cN_congr_of_wall_lt_iff`

In this subtree, [RootChain.Congruence](RootChain/Congruence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace \tau^{\prime} : \mathbb{Z} \rbrace$

- $( h : \forall \beta : \mathsf{RadicalRoot} \thinspace d \thinspace n , \mathsf{wall} \thinspace \beta \lt \tau \leftrightarrow \mathsf{wall} \thinspace \beta \lt \tau^{\prime} )$

The conclusion is

$$
( \mathsf{cN} \thinspace d \thinspace \tau : \mathsf{Fin} \thinspace n \to \mathbb{N} ) = \mathsf{cN} \thinspace d \thinspace \tau^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cN_congr_of_wall_lt_iff
    {τ τ' : ℤ}
    (h : ∀ β : RadicalRoot d n, wall β < τ ↔ wall β < τ') :
    (cN d τ : Fin n → ℕ) = cN d τ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Congruence"]
    m2["IteratedIntegral"]
    m3["Sections"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalSphericalIntegrals.Statement](../../LocalSphericalIntegrals/Statement.lean) · [RootChain.Congruence](RootChain/Congruence.lean) · [RootChain.IteratedIntegral](RootChain/IteratedIntegral.lean) · [LocalSphericalIntegrals.Sections](Sections.lean) · [RootChain.Main](RootChain/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BorelVector](BorelVector/README.md) | 4 | [<code>main</code>](BorelVector/Section.lean#L51) |
| [CompactOpenSets](CompactOpenSets/README.md) | 5 | [<code>main</code>](CompactOpenSets/Main.lean#L10) |
| [GeometricIntegral](GeometricIntegral/README.md) | 3 | [<code>main</code>](GeometricIntegral/Main.lean#L46) |
| [GindikinKarpelevich](GindikinKarpelevich/README.md) | 7 | [<code>main</code>](GindikinKarpelevich/BorelVector.lean#L24) |
| [HaarMeasure](HaarMeasure/README.md) | 3 | [<code>scal</code>](HaarMeasure/Scaling.lean#L101) |
| [OneRoot](OneRoot/README.md) | 6 | [<code>main</code>](OneRoot/Main.lean#L23) |
| [RootChain](RootChain/README.md) | 3 | [<code>main</code>](RootChain/Main.lean#L117) |
| [SphericalUniqueness](SphericalUniqueness/README.md) | 5 | [<code>main</code>](SphericalUniqueness/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaLemmas.lean](IwasawaLemmas.lean) | — | [<code>inv_levi_diagonal</code>](IwasawaLemmas.lean#L53) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [ProductOverRoots.lean](ProductOverRoots.lean) | — | [<code>cFunction_eq_prod_roots</code>](ProductOverRoots.lean#L101) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [Sections.lean](Sections.lean) | — | [<code>main</code>](Sections.lean#L65) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [Shear.lean](Shear.lean) | — | [<code>main</code>](Shear.lean#L7) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>I</code>](SmithNormalForm.lean#L9) | [<code>sorted</code>](SmithNormalForm.lean#L140) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [ZonalFunction.lean](ZonalFunction.lean) | [<code>IntegralMatrices₂</code>](ZonalFunction.lean#L55) | [<code>main</code>](ZonalFunction.lean#L91) | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>main</code>](IwasawaDecomposition.lean#L10) | [IwasawaLemmas](IwasawaLemmas.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>main</code>](ProductFormula.lean#L41) | [ProductOverRoots](ProductOverRoots.lean) |
| [CartanDecomposition.lean](CartanDecomposition.lean) | — | [<code>main</code>](CartanDecomposition.lean#L10) | [SmithNormalForm](SmithNormalForm.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 16 | [LocalSphericalIntegrals/Statement](../../LocalSphericalIntegrals/Statement.lean) → [LocalSphericalIntegrals/Sections](Sections.lean) |
| TwistsAndConjugates | 8 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [GeometricIntegral/Main](GeometricIntegral/Main.lean) |
| SymmetricFunctions | 2 | [SymmetricFunctions/IwasawaDecomposition](../SymmetricFunctions/IwasawaDecomposition.lean) → [BorelVector/Weights](BorelVector/Weights.lean) |
| AdelicAnalysis | 1 | [Adeles/LocallyCompact](../AdelicAnalysis/Adeles/LocallyCompact.lean) → [HaarMeasure/Preservation](HaarMeasure/Preservation.lean) |
| MirabolicExpansion | 1 | [Factorization/TorusUnits](../MirabolicExpansion/Factorization/TorusUnits.lean) → [SphericalUniqueness/PermutationMatrices](SphericalUniqueness/PermutationMatrices.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 14 | [BorelVector/Section](BorelVector/Section.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| EigenvectorFromZeros | 4 | [LocalSphericalIntegrals/ZonalFunction](ZonalFunction.lean) → [BandPairing/EigenformPairing](../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| LocalZetaFunction | 4 | [HaarMeasure/Main](HaarMeasure/Main.lean) → [SchwartzBruhat/EulerProduct](../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |
| FiniteTemperedness | 2 | [SphericalUniqueness/PermutationMatrices](SphericalUniqueness/PermutationMatrices.lean) → [Recurrence/WhittakerStep](../FiniteTemperedness/Recurrence/WhittakerStep.lean) |
| GodementJacquet | 2 | [HaarMeasure/Scaling](HaarMeasure/Scaling.lean) → [LocalTestFunctions/FinitePlace](../GodementJacquet/LocalTestFunctions/FinitePlace.lean) |
