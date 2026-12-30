# Initial Galois Form

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.InitialGaloisForm</code>

**Scope.** 11 local files, 16 Lean files including subdirectories, 1,925 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 5 structure, 7 abbrev, 115 theorem.

## Reading path

One exit from this directory is [FamilyComparison](FamilyComparison.lean), imported by [LinearMethod/Crystalline/HeckeFamily](../../Crystalline/HeckeFamily.lean). Follow that import in reverse to see the surrounding argument.

[InitialGaloisForm/FamilyComparison](FamilyComparison.lean) → [Crystalline/HeckeFamily](../../Crystalline/HeckeFamily.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InducedComparison/Main.lean](InducedComparison/Main.lean#L69) at line 69

~~~lean
theorem exists_form (i : Λ →+* A) [IsLocalHom i] (η : Cl (RotationKernelField D).toSubgroup T.S →* Aˣ) (hη : ∀ g, (η g : A) - 1 ∈ maximalIdeal A)
~~~

From [LeadingForm.lean](LeadingForm.lean#L134) at line 134

~~~lean
theorem Form.lead {L : R.Level D} {Q : n → Marked p} (lines : L.geo.AreLines Q) (cov : L.Covers Q T) {χ} (clean : χ ∈ L.clean)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InducedComparison](InducedComparison/README.md) | 5 | [<code>exists_form</code>](InducedComparison/Main.lean#L69) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerDeterminantPolynomial.lean](SelmerDeterminantPolynomial.lean) | [<code>rowEquiv</code>](SelmerDeterminantPolynomial.lean#L16) | [<code>exists_socle</code>](SelmerDeterminantPolynomial.lean#L93) | <code>Mathlib</code> |
| [LeadingFormCocycles.lean](LeadingFormCocycles.lean) | [<code>conv</code>](LeadingFormCocycles.lean#L11) | [<code>exists_cocycles</code>](LeadingFormCocycles.lean#L114) | [Plucker/RelaxedComplex](../../GaloisRepresentations/Plucker/RelaxedComplex.lean) |
| [Defs.lean](Defs.lean) | [<code>Form</code>](Defs.lean#L11) | — | [Crystalline/MultivectorDefs](../../Crystalline/MultivectorDefs.lean) |
| [LeadingForm.lean](LeadingForm.lean) | — | [<code>Form.lead</code>](LeadingForm.lean#L134) | [Defs](Defs.lean) |
| [Determinant.lean](Determinant.lean) | [<code>Reg</code>](Determinant.lean#L14) | [<code>exists_det_eq</code>](Determinant.lean#L235) | [Density/Tori](../../Blocks/Density/Tori.lean) |
| [CommutatorCoordinates.lean](CommutatorCoordinates.lean) | [<code>zariskiNhdsChar</code>](CommutatorCoordinates.lean#L15) | [<code>exists_tau</code>](CommutatorCoordinates.lean#L128) | [Determinant](Determinant.lean) |
| [BoundaryPairDensity.lean](BoundaryPairDensity.lean) | [<code>Semi</code>](BoundaryPairDensity.lean#L26) | [<code>ResOn.sq_eq</code>](BoundaryPairDensity.lean#L77) | [CommutatorCoordinates](CommutatorCoordinates.lean) |
| [SquaredIdentity.lean](SquaredIdentity.lean) | [<code>Hyp</code>](SquaredIdentity.lean#L44) | [<code>main</code>](SquaredIdentity.lean#L147) | [BoundaryPairDensity](BoundaryPairDensity.lean) |
| [JetHypotheses.lean](JetHypotheses.lean) | [<code>residualVertex</code>](JetHypotheses.lean#L21) | [<code>dense_T</code>](JetHypotheses.lean#L68) | [SquaredIdentity](SquaredIdentity.lean) |
| [SquaredIdentityJet.lean](SquaredIdentityJet.lean) | — | [<code>exists_sq</code>](SquaredIdentityJet.lean#L62) | [JetHypotheses](JetHypotheses.lean) |
| [FamilyComparison.lean](FamilyComparison.lean) | — | — | [Jets/FamilyZeta](../../Crystalline/Jets/FamilyZeta.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 12 | [Crystalline/ContinuousCocycles](../../Crystalline/ContinuousCocycles.lean) → [InducedComparison/Main](InducedComparison/Main.lean) |
| Blocks | 5 | [Blocks/Shapiro](../../Blocks/Shapiro.lean) → [InducedComparison/EvenTransport](InducedComparison/EvenTransport.lean) |
| Characters | 4 | [Characters/BoundaryValues](../../Characters/BoundaryValues.lean) → [InducedComparison/BoundaryBasisCoordinates](InducedComparison/BoundaryBasisCoordinates.lean) |
| Boundary | 3 | [Boundary/NormRelations](../Boundary/NormRelations.lean) → [InitialGaloisForm/JetHypotheses](JetHypotheses.lean) |
| Families | 3 | [InducedAxis/LocalMapFactorisation](../../Families/InducedAxis/LocalMapFactorisation.lean) → [InducedComparison/ResidualPointRing](InducedComparison/ResidualPointRing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [InitialGaloisForm/FamilyComparison](FamilyComparison.lean) → [InitialForms/BaseLayer](../../../Complements/LinearMethod/Multivectors/InitialForms/BaseLayer.lean) |
| Construction | 2 | [InitialGaloisForm/LeadingForm](LeadingForm.lean) → [Construction/InitialPoint](../Construction/InitialPoint.lean) |
| Crystalline | 1 | [InitialGaloisForm/FamilyComparison](FamilyComparison.lean) → [Crystalline/HeckeFamily](../../Crystalline/HeckeFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
