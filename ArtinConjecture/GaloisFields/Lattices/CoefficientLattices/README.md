# Coefficient Lattices

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.CoefficientLattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 362 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 11 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattices/Assembly](Assembly.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L44) at line 44

~~~lean
theorem latFM_of_highestWeight_schur_descent (hLI : LatticeBasisLinearIndependent) (hW : WeylDualHighestWeight) (hF : FacEmb) (hA : TensorLatticeShapeOfFactors) (hE : AdelicEmbeddingExtensionUnique) (hH…
~~~

From [LatticeIsomorphism.lean](LatticeIsomorphism.lean#L60) at line 60

~~~lean
theorem latIso_of (hE : AdelicEmbeddingExtensionUnique) (hH : HighestWeightUniquePadic) (hS : SchurU) (hD : IntertwinerIntegralDescent) : LatIso := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>LatIso</code>](Reduction.lean#L8) | [<code>latFM_of_latD2_of_latIso</code>](Reduction.lean#L64) | [AuxiliaryFamily/Weights](../../Statements/AuxiliaryFamily/Weights.lean) |
| [LatticeIsomorphism.lean](LatticeIsomorphism.lean) | [<code>AdelicEmbeddingExtensionUnique</code>](LatticeIsomorphism.lean#L8) | [<code>latIso_of</code>](LatticeIsomorphism.lean#L60) | [Reduction](Reduction.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>LatticeBasisLinearIndependent</code>](StableLattice.lean#L10) | [<code>coefficientLatticeBasisExists_of_stable_of_shape</code>](StableLattice.lean#L36) | [Reduction](Reduction.lean) |
| [Assembly.lean](Assembly.lean) | [<code>hwB</code>](Assembly.lean#L22) | [<code>latFM_of_highestWeight_schur_descent</code>](Assembly.lean#L44) | [StableLattice](StableLattice.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [CoefficientLattice/FinitelyGenerated](../../Families/CoefficientLattice/FinitelyGenerated.lean) → [CoefficientLattices/StableLattice](StableLattice.lean) |
| Statements | 1 | [AuxiliaryFamily/Weights](../../Statements/AuxiliaryFamily/Weights.lean) → [CoefficientLattices/Reduction](Reduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 9 | [CoefficientLattices/Assembly](Assembly.lean) → [CoefficientLattice/SchurDescent](../../RepresentationTheory/CoefficientLattice/SchurDescent.lean) |
| Assembly | 1 | [CoefficientLattices/Assembly](Assembly.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
