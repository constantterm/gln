# Group Scheme Hopf Algebras

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GroupSchemeHopfAlgebras</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,831 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 5 abbrev, 18 instance, 40 theorem, 66 lemma.

## Reading path

One exit from this directory is [JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean), imported by [AbelianVarieties/CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean). Follow that import in reverse to see the surrounding argument.

[GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianGlobalSectionsHopfAlgebra.lean](JacobianGlobalSectionsHopfAlgebra.lean#L493) at line 493

~~~lean
theorem GoodReductionJacobian.RelativeGroupLaw.exists_hopfAlgebra_algEquiv_globalSections_of_isAffineHom
~~~

From [JacobianBialgebraHomOfHomomorphism.lean](JacobianBialgebraHomOfHomomorphism.lean#L187) at line 187

~~~lean
theorem GoodReductionJacobian.RelativeGroupLaw.exists_bialgHom_of_schemeHomOver_of_forall_mul
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianBialgebraHomOfHomomorphism.lean](JacobianBialgebraHomOfHomomorphism.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_bialgHom_of_schemeHomOver_of_forall_mul</code>](JacobianBialgebraHomOfHomomorphism.lean#L187) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianSpecIsoTorsionKernel.lean](JacobianSpecIsoTorsionKernel.lean) | [<code>torsionSubsetEquivKerPoints</code>](JacobianSpecIsoTorsionKernel.lean#L154) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_iso_spec_schemeKer_of_forall_equiv_torsionSubset</code>](JacobianSpecIsoTorsionKernel.lean#L247) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianTorsionHopfAlgebra.lean](JacobianTorsionHopfAlgebra.lean) | [<code>_root_.GoodReductionJacobian.RelativeGroupLaw.schemeKerIncl</code>](JacobianTorsionHopfAlgebra.lean#L35) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_hopfAlgebra_torsion_of_isFinite_of_flat_schemeNsmul</code>](JacobianTorsionHopfAlgebra.lean#L819) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianGlobalSectionsHopfAlgebra.lean](JacobianGlobalSectionsHopfAlgebra.lean) | [<code>hopfAlgebraUnop</code>](JacobianGlobalSectionsHopfAlgebra.lean#L42) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_hopfAlgebra_algEquiv_globalSections_of_isAffineHom</code>](JacobianGlobalSectionsHopfAlgebra.lean#L493) | [RelativeGroupLaw/JacobianGroupObject](../RelativeGroupLaw/JacobianGroupObject.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) |
| RelativeGroupLaw | 1 | [RelativeGroupLaw/JacobianGroupObject](../RelativeGroupLaw/JacobianGroupObject.lean) → [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [GroupSchemeHopfAlgebras/JacobianSpecIsoTorsionKernel](JacobianSpecIsoTorsionKernel.lean) → [MultiplicationMap/JacobianCharacterEigenspaceDecomposition](../../AbelianVarieties/MultiplicationMap/JacobianCharacterEigenspaceDecomposition.lean) |
| Functoriality | 2 | [GroupSchemeHopfAlgebras/JacobianBialgebraHomOfHomomorphism](JacobianBialgebraHomOfHomomorphism.lean) → [IntegralModels/CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean) |
| AlgebraicGroupStructure | 1 | [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) → [AlgebraicGroupStructure/JacobianBijectiveHomomorphismCharZero](../AlgebraicGroupStructure/JacobianBijectiveHomomorphismCharZero.lean) |
| Motives | 1 | [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
