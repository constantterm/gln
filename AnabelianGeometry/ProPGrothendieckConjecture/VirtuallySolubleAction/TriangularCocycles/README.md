# Triangular Cocycles

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles</code>

**Scope.** 15 local files, 33 Lean files including subdirectories, 3,309 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 3 abbrev, 4 instance, 225 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularCocycles/Main](Main.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosetMean_eq_coboundary`

In this directory, [TriangularCocycles.CosetMean](CosetMean.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall u \in H , \forall x , \beta \thinspace ( u \cdot x ) = \rho \thinspace u \thinspace ( \beta \thinspace x ) )$

The conclusion is

$$
\exists a , \forall x , \mathsf{crT} \thinspace H \thinspace \rho \thinspace \beta \thinspace x = \rho \thinspace x \thinspace a - a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetMean_eq_coboundary
    (h : ∀ u ∈ H, ∀ x, β (u * x) = ρ u (β x)) :
    ∃ a, ∀ x, crT H ρ β x = ρ x a - a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocyclesWithGivenValues"]
    m1["CosetMean"]
    m2["Cocycles"]
    m3["ConnectingClass"]
    m4["SeriesAction"]
    m5["ConjugatedCommutators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cohomology.CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) · [TriangularCocycles.CosetMean](CosetMean.lean) · [Statements.Cocycles](../Statements/Cocycles.lean) · [TriangularCocycles.ConnectingClass](ConnectingClass.lean) · [CommutatorCocycles.SeriesAction](../../InfiniteGeometricImage/CommutatorCocycles/SeriesAction.lean) · [CommutatorCocycles.ConjugatedCommutators](../../InfiniteGeometricImage/CommutatorCocycles/ConjugatedCommutators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KernelHomology](KernelHomology/README.md) | 3 | [<code>h4_of</code>](KernelHomology/Reduction.lean#L12) |
| [Layers](Layers/README.md) | 3 | [<code>lb_of</code>](Layers/Main.lean#L8) |
| [Lemmas](Lemmas/README.md) | 7 | [<code>aux_of_tensorExtensionFoxMatrices</code>](Lemmas/Part04.lean#L73) |
| [NoIntertwiners](NoIntertwiners/README.md) | 3 | [<code>noMapsAtGeneralPairs_of</code>](NoIntertwiners/Generic.lean#L52) |
| [SubsetMean](SubsetMean/README.md) | 2 | [<code>subset_mean_of_lemmas</code>](SubsetMean/Main.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetMean.lean](CosetMean.lean) | [<code>crT</code>](CosetMean.lean#L19) | [<code>thirdAuxiliaryStatement_holds</code>](CosetMean.lean#L53) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>twoLinesComparison_holds</code>](Determinant.lean#L55) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Triangular.lean](Triangular.lean) | [<code>Tri</code>](Triangular.lean#L15) | [<code>IsContinuousMatrixAction.z</code>](Triangular.lean#L124) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [AdditiveMapOnBasis.lean](AdditiveMapOnBasis.lean) | [<code>additiveMapOfBasisValues</code>](AdditiveMapOnBasis.lean#L11) | [<code>lineDenseInHull_holds</code>](AdditiveMapOnBasis.lean#L91) | [FiniteOrderCharacters/KernelDomain](../FiniteOrderCharacters/KernelDomain.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>nq</code>](Uniqueness.lean#L21) | [<code>isInvariantSectionGraph_le</code>](Uniqueness.lean#L70) | [Triangular](Triangular.lean) |
| [FractionFieldSections.lean](FractionFieldSections.lean) | [<code>TriangularFamily₂</code>](FractionFieldSections.lean#L10) | [<code>TriangularFamily₂.dv</code>](FractionFieldSections.lean#L46) | [Uniqueness](Uniqueness.lean) |
| [GenericLifting.lean](GenericLifting.lean) | — | [<code>TriangularFamily₂.ge</code>](GenericLifting.lean#L33) | [FractionFieldSections](FractionFieldSections.lean) |
| [Specialization.lean](Specialization.lean) | [<code>sv</code>](Specialization.lean#L12) | [<code>TriangularFamily₂.xb</code>](Specialization.lean#L18) | [FractionFieldSections](FractionFieldSections.lean) |
| [PrescribedProduct.lean](PrescribedProduct.lean) | [<code>adjustToPrescribedProduct</code>](PrescribedProduct.lean#L22) | [<code>prescribedProduct_of_base_properties</code>](PrescribedProduct.lean#L97) | [Statements/Slices](../Statements/Slices.lean) |
| [Transfer.lean](Transfer.lean) | [<code>tr</code>](Transfer.lean#L39) | [<code>transfer_coboundaries_and_Ms</code>](Transfer.lean#L101) | [Specialization](Specialization.lean) |
| [Jets.lean](Jets.lean) | [<code>dm2</code>](Jets.lean#L15) | [<code>xa_pt</code>](Jets.lean#L37) | [Transfer](Transfer.lean) |
| [FactorSections.lean](FactorSections.lean) | [<code>IsFactorSections</code>](FactorSections.lean#L26) | [<code>IsFactorSections.a</code>](FactorSections.lean#L64) | [Jets](Jets.lean) |
| [SubsetInduction.lean](SubsetInduction.lean) | — | [<code>xa_all</code>](SubsetInduction.lean#L53) | [FactorSections](FactorSections.lean) |
| [ConnectingClass.lean](ConnectingClass.lean) | [<code>dd</code>](ConnectingClass.lean#L65) | [<code>isInvariantSectionGraph_map_truncation</code>](ConnectingClass.lean#L88) | [SubsetInduction](SubsetInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>h4_holds</code>](Main.lean#L32) | [PrescribedProduct](PrescribedProduct.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 23 | [Cocycles/Action](../BoundedFunctions/Cocycles/Action.lean) → [TriangularCocycles/Main](Main.lean) |
| Statements | 16 | [Statements/Cocycles](../Statements/Cocycles.lean) → [TriangularCocycles/AdditiveMapOnBasis](AdditiveMapOnBasis.lean) |
| UniversalCharacter | 13 | [UniversalCharacter/HomologyLemmas](../UniversalCharacter/HomologyLemmas.lean) → [TriangularCocycles/Main](Main.lean) |
| LinearAlgebra | 5 | [LinearAlgebra/AffineGroup](../LinearAlgebra/AffineGroup.lean) → [TriangularCocycles/Main](Main.lean) |
| CompositionFactors | 4 | [Lemmas/Part01](../CompositionFactors/Lemmas/Part01.lean) → [NoIntertwiners/LinearSystem](NoIntertwiners/LinearSystem.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 11 | [TriangularCocycles/AdditiveMapOnBasis](AdditiveMapOnBasis.lean) → [Steps/Part03](../../InfiniteGeometricImage/PairingFamilies/Steps/Part03.lean) |
| Main.lean | 1 | [TriangularCocycles/Main](Main.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| Statements | 1 | [TriangularCocycles/FractionFieldSections](FractionFieldSections.lean) → [Statements/Slices](../Statements/Slices.lean) |
