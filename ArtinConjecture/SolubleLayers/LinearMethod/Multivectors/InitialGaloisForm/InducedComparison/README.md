# Induced Comparison

[Project guide](../../../../../../README.md) · [Up to InitialGaloisForm](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.InitialGaloisForm.InducedComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Multivectors/InitialGaloisForm/FamilyComparison](../FamilyComparison.lean). Follow that import in reverse to see the surrounding argument.

[InducedComparison/Main](Main.lean) → [InitialGaloisForm/FamilyComparison](../FamilyComparison.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem exists_form (i : Λ →+* A) [IsLocalHom i] (η : Cl (RotationKernelField D).toSubgroup T.S →* Aˣ) (hη : ∀ g, (η g : A) - 1 ∈ maximalIdeal A)
~~~

From [ResidualPointRing.lean](ResidualPointRing.lean#L17) at line 17

~~~lean
theorem exists_image (E : Edge p G) [CA.IsCNL Λ] [PComplete p Λ] [IsLocalRing U] [IsNoetherianRing U] [PComplete p U] [NormedField C] [NormedAlgebra ℚ_[p] C]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryBasisCoordinates.lean](BoundaryBasisCoordinates.lean) | [<code>Has</code>](BoundaryBasisCoordinates.lean#L11) | [<code>coords</code>](BoundaryBasisCoordinates.lean#L95) | [LocalDensity/CommutatorForms](../../../Characters/LocalDensity/CommutatorForms.lean) |
| [EvenTransport.lean](EvenTransport.lean) | [<code>Onto</code>](EvenTransport.lean#L27) | [<code>Onto.exists_matrix</code>](EvenTransport.lean#L117) | [InitialGaloisForm/Determinant](../Determinant.lean) |
| [ResidualPointRing.lean](ResidualPointRing.lean) | — | [<code>exists_image</code>](ResidualPointRing.lean#L17) | [InducedAxis/LocalMapFactorisation](../../../Families/InducedAxis/LocalMapFactorisation.lean) |
| [CocycleCoordinates.lean](CocycleCoordinates.lean) | [<code>Lies</code>](CocycleCoordinates.lean#L13) | [<code>Lies.rows</code>](CocycleCoordinates.lean#L68) | [EvenTransport](EvenTransport.lean) |
| [Main.lean](Main.lean) | [<code>norm</code>](Main.lean#L36) | [<code>exists_form</code>](Main.lean#L69) | [CocycleCoordinates](CocycleCoordinates.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 4 | [Characters/BoundaryValues](../../../Characters/BoundaryValues.lean) → [InducedComparison/BoundaryBasisCoordinates](BoundaryBasisCoordinates.lean) |
| Families | 2 | [InducedAxis/LocalMapFactorisation](../../../Families/InducedAxis/LocalMapFactorisation.lean) → [InducedComparison/ResidualPointRing](ResidualPointRing.lean) |
| ArtinFormalism | 1 | [ArtinFormalism/PlacesOfLimitFields](../../ArtinFormalism/PlacesOfLimitFields.lean) → [InducedComparison/CocycleCoordinates](CocycleCoordinates.lean) |
| Blocks | 1 | [Blocks/Shapiro](../../../Blocks/Shapiro.lean) → [InducedComparison/EvenTransport](EvenTransport.lean) |
| Boundary | 1 | [Boundary/Analytic](../../Boundary/Analytic.lean) → [InducedComparison/EvenTransport](EvenTransport.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyComparison.lean | 2 | [InducedComparison/Main](Main.lean) → [InitialGaloisForm/FamilyComparison](../FamilyComparison.lean) |
| Complements | 1 | [InducedComparison/Main](Main.lean) → [InitialForms/Main](../../../../Complements/LinearMethod/Multivectors/InitialForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
