# Group Scheme Hopf Algebras

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GroupSchemeHopfAlgebras</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,831 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 5 abbrev, 18 instance, 40 theorem, 66 lemma.

## Reading path

One exit from this directory is [JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean), imported by [AbelianVarieties/CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean). Follow that import in reverse to see the surrounding argument.

[GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `overIsoSpec_hom_left`

In this directory, [GroupSchemeHopfAlgebras.JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean#L197) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAffine} \thinspace G . \mathsf{left} ]$

The conclusion is

$$
( \mathsf{overIsoSpec} \thinspace G ) . \mathsf{hom} . \mathsf{left} = G . \mathsf{left} . \mathsf{toSpec} \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma overIsoSpec_hom_left
    [IsAffine G.left] :
    (overIsoSpec G).hom.left = G.left.toSpecΓ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianGlobal<br/>SectionsHopfAlgebra"]
    m2["OpenCommand"]
    m3["JacobianGroupObject"]
    m4["TorsionCount"]
    m5["CentralDegrees"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [GroupSchemeHopfAlgebras.JacobianGlobalSectionsHopfAlgebra](JacobianGlobalSectionsHopfAlgebra.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RelativeGroupLaw.JacobianGroupObject](../RelativeGroupLaw/JacobianGroupObject.lean) · [CanonicalLifts.TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) · [IntegralModels.CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean)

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
