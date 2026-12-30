# Geometric Properties

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GeometricProperties</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 4,342 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 15 def, 4 abbrev, 7 instance, 184 theorem, 1 lemma.

## Reading path

One exit from this directory is [IntegralOverAlgebraicallyClosed](IntegralOverAlgebraicallyClosed.lean), imported by [AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean). Follow that import in reverse to see the surrounding argument.

[GeometricProperties/IntegralOverAlgebraicallyClosed](IntegralOverAlgebraicallyClosed.lean) → [AbelianSchemes/JacobianGeometricallyIntegralOverField](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `solution`

In this directory, [GeometricProperties.ConnectedOverAlgebraicallyClosed](ConnectedOverAlgebraicallyClosed.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Scheme} . \lbrace u \rbrace )$

- $[ \mathbf{N1} \thinspace X ]$

- $( e : \Gamma ( X , \top ) )$

- $( \mathsf{he} : \mathbf{N2} \thinspace e )$

Here $\mathbf{N1}$ denotes `PreconnectedSpace`, $\mathbf{N2}$ denotes `IsIdempotentElem`.

The conclusion is

$$
e = 0 \lor e = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution
    (X : Scheme.{u})
    [PreconnectedSpace X]
    (e : Γ(X, ⊤))
    (he : IsIdempotentElem e) :
    e = 0 ∨ e = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ConnectedOver<br/>AlgebraicallyClosed"]
    m2["FiniteOfProper"]
    m3["GlobalSections<br/>FlatBaseChange"]
    m4["ConnectedOf<br/>SectionArtinian"]
    m5["TheoremOfTheSquare"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GeometricProperties.ConnectedOverAlgebraicallyClosed](ConnectedOverAlgebraicallyClosed.lean) · [GlobalSections.FiniteOfProper](../GlobalSections/FiniteOfProper.lean) · [Morphisms.GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) · [GeometricProperties.ConnectedOfSectionArtinian](ConnectedOfSectionArtinian.lean) · [Polarisation.TheoremOfTheSquare](../../AbelianVarieties/Polarisation/TheoremOfTheSquare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedDescendsSurjective.lean](ConnectedDescendsSurjective.lean) | — | [<code>AlgebraicGeometry.GeometricallyConnected.descendsAlong_surjective</code>](ConnectedDescendsSurjective.lean#L62) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ConnectedOfIrreducible.lean](ConnectedOfIrreducible.lean) | — | [<code>AlgebraicGeometry.GeometricallyIrreducible.geometricallyConnected</code>](ConnectedOfIrreducible.lean#L32) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ConnectedOfSurjectiveComposition.lean](ConnectedOfSurjectiveComposition.lean) | — | [<code>AlgebraicGeometry.GeometricallyConnected.of_comp_of_surjective</code>](ConnectedOfSurjectiveComposition.lean#L38) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IntegralOfFlatUniversallyOpen.lean](IntegralOfFlatUniversallyOpen.lean) | — | [<code>AlgebraicGeometry.GeometricallyIntegral.isIntegral_of_flat_of_universallyOpen</code>](IntegralOfFlatUniversallyOpen.lean#L40) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IntegralOverAlgebraicallyClosed.lean](IntegralOverAlgebraicallyClosed.lean) | [<code>pointOfMaximal</code>](IntegralOverAlgebraicallyClosed.lean#L25) | [<code>AlgebraicGeometry.geometricallyIntegral_of_isAlgClosed</code>](IntegralOverAlgebraicallyClosed.lean#L187) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IrreducibleOverAlgClosed.lean](IrreducibleOverAlgClosed.lean) | [<code>pointOfMaximal</code>](IrreducibleOverAlgClosed.lean#L37) | [<code>AlgebraicGeometry.GeometricallyIrreducible.of_irreducibleSpace_of_isAlgClosed</code>](IrreducibleOverAlgClosed.lean#L229) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedPerfectField.lean](ReducedPerfectField.lean) | [<code>MinP</code>](ReducedPerfectField.lean#L28) | [<code>AlgebraicGeometry.GeometricallyReduced.of_isReduced_of_perfectField</code>](ReducedPerfectField.lean#L384) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IrreducibleOfBaseChange.lean](IrreducibleOfBaseChange.lean) | — | [<code>AlgebraicGeometry.geometricallyIrreducible_of_irreducibleSpace_pullback_of_isAlgClosed</code>](IrreducibleOfBaseChange.lean#L84) | [IrreducibleOverAlgClosed](IrreducibleOverAlgClosed.lean) |
| [ReducedCharZero.lean](ReducedCharZero.lean) | — | [<code>AlgebraicGeometry.geometricallyReduced_of_isReduced_of_charZero</code>](ReducedCharZero.lean#L107) | [ReducedPerfectField](ReducedPerfectField.lean) |
| [TensorSectionsIsDomain.lean](TensorSectionsIsDomain.lean) | [<code>preimageIso</code>](TensorSectionsIsDomain.lean#L30) | [<code>AlgebraicGeometry.isDomain_tensorProduct_sections_of_geometricallyIntegral</code>](TensorSectionsIsDomain.lean#L89) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [ResidueIrreducibleFibreCriterion.lean](ResidueIrreducibleFibreCriterion.lean) | — | [<code>AlgebraicGeometry.forall_irreducibleSpace_pullback_iff_geometricallyIrreducible_fiberToSpecResidueField</code>](ResidueIrreducibleFibreCriterion.lean#L100) | [IrreducibleOfBaseChange](IrreducibleOfBaseChange.lean) |
| [IntegralOfSmoothConnected.lean](IntegralOfSmoothConnected.lean) | — | [<code>AlgebraicGeometry.geometricallyIntegral_of_smooth_of_geometricallyConnected</code>](IntegralOfSmoothConnected.lean#L52) | [Smooth/StalkRegular](../Smooth/StalkRegular.lean) |
| [IrreducibleIffGlobalSections.lean](IrreducibleIffGlobalSections.lean) | [<code>isClosedUnderIsomorphisms_isIntegral</code>](IrreducibleIffGlobalSections.lean#L103) | [<code>AlgebraicGeometry.geometricallyIrreducible_iff_bijective_appTop_of_isProper_of_smooth</code>](IrreducibleIffGlobalSections.lean#L219) | [IrreducibleOfBaseChange](IrreducibleOfBaseChange.lean) |
| [ConnectedOverAlgebraicallyClosed.lean](ConnectedOverAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.geometricallyConnected_of_isAlgClosed_of_isProper_of_connectedSpace</code>](ConnectedOverAlgebraicallyClosed.lean#L588) | [GlobalSections/FiniteOfProper](../GlobalSections/FiniteOfProper.lean) |
| [SmoothIrreducibleFibresOpen.lean](SmoothIrreducibleFibresOpen.lean) | [<code>XA</code>](SmoothIrreducibleFibresOpen.lean#L250) | [<code>AlgebraicGeometry.isOpen_setOf_smooth_irreducibleSpace_geometricFibre_of_isProper_of_flat</code>](SmoothIrreducibleFibresOpen.lean#L1761) | [IrreducibleIffGlobalSections](IrreducibleIffGlobalSections.lean) |
| [ConnectedOfSectionArtinian.lean](ConnectedOfSectionArtinian.lean) | — | [<code>AlgebraicGeometry.geometricallyConnected_of_isConnected_preimage_of_section_of_isArtinianRing</code>](ConnectedOfSectionArtinian.lean#L186) | [ConnectedOverAlgebraicallyClosed](ConnectedOverAlgebraicallyClosed.lean) |
| [KrullFibreConnectedDimension.lean](KrullFibreConnectedDimension.lean) | — | [<code>AlgebraicGeometry.isConnected_preimage_and_topologicalKrullDim_eq_of_forall_geometricFibre</code>](KrullFibreConnectedDimension.lean#L101) | [SmoothIrreducibleFibresOpen](SmoothIrreducibleFibresOpen.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GeometricProperties/ConnectedDescendsSurjective](ConnectedDescendsSurjective.lean) |
| Definitions | 9 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [GeometricProperties/IrreducibleIffGlobalSections](IrreducibleIffGlobalSections.lean) |
| GlobalSections | 4 | [GlobalSections/BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) → [GeometricProperties/IrreducibleIffGlobalSections](IrreducibleIffGlobalSections.lean) |
| Morphisms | 3 | [Morphisms/GlobalSectionsFlatBaseChange](../Morphisms/GlobalSectionsFlatBaseChange.lean) → [GeometricProperties/ConnectedOverAlgebraicallyClosed](ConnectedOverAlgebraicallyClosed.lean) |
| Smooth | 3 | [Smooth/StalkRegular](../Smooth/StalkRegular.lean) → [GeometricProperties/IntegralOfSmoothConnected](IntegralOfSmoothConnected.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 30 | [GeometricProperties/ConnectedDescendsSurjective](ConnectedDescendsSurjective.lean) → [AbelianSchemes/JacobianGeometricallyIntegralOverField](../../AbelianVarieties/AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) |
| Curves | 9 | [GeometricProperties/IntegralOverAlgebraicallyClosed](IntegralOverAlgebraicallyClosed.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| AlgebraicGroupStructure | 7 | [GeometricProperties/ConnectedOfIrreducible](ConnectedOfIrreducible.lean) → [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](../AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected.lean) |
| AnabelianGeometry | 3 | [GeometricProperties/IrreducibleOverAlgClosed](IrreducibleOverAlgClosed.lean) → [Jacobians/GeneratedSubvariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/GeneratedSubvariety.lean) |
| Functoriality | 2 | [GeometricProperties/ReducedCharZero](ReducedCharZero.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
