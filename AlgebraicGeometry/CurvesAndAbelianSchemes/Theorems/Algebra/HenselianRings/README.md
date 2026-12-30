# Henselian Rings

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.HenselianRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,539 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 66 theorem.

## Reading path

One exit from this directory is [FiniteAlgebraLocalDecomposition](FiniteAlgebraLocalDecomposition.lean), imported by [EtaleCohomology/Limits/ClopenCover](../../../../../Functoriality/SmallRank/EtaleCohomology/Limits/ClopenCover.lean). Follow that import in reverse to see the surrounding argument.

[HenselianRings/FiniteAlgebraLocalDecomposition](FiniteAlgebraLocalDecomposition.lean) → [Limits/ClopenCover](../../../../../Functoriality/SmallRank/EtaleCohomology/Limits/ClopenCover.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteAlgebraLocalDecomposition.lean](FiniteAlgebraLocalDecomposition.lean#L230) at line 230

~~~lean
theorem HenselianLocalRing.exists_completeOrthogonalIdempotents_forall_isLocalRing_quotient_of_moduleFinite
~~~

From [FiniteDomainIsLocal.lean](FiniteDomainIsLocal.lean#L150) at line 150

~~~lean
theorem HenselianLocalRing.isLocalRing_of_isDomain_of_moduleFinite
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleSectionLift.lean](EtaleSectionLift.lean) | — | [<code>HenselianLocalRing.exists_algHom_lift_of_etale</code>](EtaleSectionLift.lean#L123) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfAdicComplete.lean](OfAdicComplete.lean) | — | [<code>HenselianLocalRing.of_isAdicComplete_maximalIdeal</code>](OfAdicComplete.lean#L22) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IdempotentLifting.lean](IdempotentLifting.lean) | [<code>poly</code>](IdempotentLifting.lean#L19) | [<code>HenselianLocalRing.existsUnique_isIdempotentElem_mk_eq_of_moduleFinite</code>](IdempotentLifting.lean#L534) | [EtaleSectionLift](EtaleSectionLift.lean) |
| [SmoothSectionLift.lean](SmoothSectionLift.lean) | — | [<code>HenselianLocalRing.exists_algHom_lift_of_isSmoothAt</code>](SmoothSectionLift.lean#L125) | [EtaleSectionLift](EtaleSectionLift.lean) |
| [FiniteAlgebraLocalDecomposition.lean](FiniteAlgebraLocalDecomposition.lean) | — | [<code>HenselianLocalRing.exists_completeOrthogonalIdempotents_forall_isLocalRing_quotient_of_moduleFinite</code>](FiniteAlgebraLocalDecomposition.lean#L230) | [IdempotentLifting](IdempotentLifting.lean) |
| [FiniteDomainIsLocal.lean](FiniteDomainIsLocal.lean) | — | [<code>HenselianLocalRing.isLocalRing_of_isDomain_of_moduleFinite</code>](FiniteDomainIsLocal.lean#L150) | [IdempotentLifting](IdempotentLifting.lean) |
| [OfFiniteExtension.lean](OfFiniteExtension.lean) | — | [<code>HenselianLocalRing.of_moduleFinite_of_isLocalRing</code>](OfFiniteExtension.lean#L202) | [FiniteAlgebraLocalDecomposition](FiniteAlgebraLocalDecomposition.lean) |
| [OfIntegralExtension.lean](OfIntegralExtension.lean) | — | [<code>HenselianLocalRing.of_isIntegral_of_isLocalRing</code>](OfIntegralExtension.lean#L115) | [OfFiniteExtension](OfFiniteExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [HenselianRings/FiniteAlgebraLocalDecomposition](FiniteAlgebraLocalDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [HenselianRings/FiniteDomainIsLocal](FiniteDomainIsLocal.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [HenselianRings/FiniteAlgebraLocalDecomposition](FiniteAlgebraLocalDecomposition.lean) → [Limits/ClopenCover](../../../../../Functoriality/SmallRank/EtaleCohomology/Limits/ClopenCover.lean) |
| Schemes | 4 | [HenselianRings/SmoothSectionLift](SmoothSectionLift.lean) → [Smooth/HenselianSectionLift](../../Schemes/Smooth/HenselianSectionLift.lean) |
| AbelianVarieties | 2 | [HenselianRings/OfFiniteExtension](OfFiniteExtension.lean) → [BirationalGroupLaws/NeronFiniteEtaleDescent](../../AbelianVarieties/BirationalGroupLaws/NeronFiniteEtaleDescent.lean) |
| ArtinConjecture | 1 | [HenselianRings/OfAdicComplete](OfAdicComplete.lean) → [UnramifiedExtension/TeichmullerLifts](../../../../../ArtinConjecture/GaloisFields/LocalFields/UnramifiedExtension/TeichmullerLifts.lean) |
| Motives | 1 | [HenselianRings/OfAdicComplete](OfAdicComplete.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
