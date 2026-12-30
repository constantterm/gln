# Root Reduction

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RootReduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 888 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Congruences](Congruences.lean), imported by [Curves/ResiduePairingSpecialization/GaloisStableSets](../../Curves/ResiduePairingSpecialization/GaloisStableSets.lean). Follow that import in reverse to see the surrounding argument.

[RootReduction/Congruences](Congruences.lean) → [ResiduePairingSpecialization/GaloisStableSets](../../Curves/ResiduePairingSpecialization/GaloisStableSets.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Congruences.lean](Congruences.lean#L78) at line 78

~~~lean
theorem cl_eval (P Q : E[X]) (hP : ∀ k, P.coeff k ∈ W)
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem rc2RedA2_holds : PadicSections.G.Rc2RedA2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Resultants.lean](Resultants.lean) | — | [<code>resultantSpecialization_factor</code>](Resultants.lean#L42) | <code>Mathlib</code> |
| [Locality.lean](Locality.lean) | — | [<code>rc2Loc_holds</code>](Locality.lean#L18) | [RootCharacterSum/Defs](../../FieldTheory/RootCharacterSum/Defs.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>rc2Sub_holds</code>](Subgroup.lean#L26) | [RootCharacterSum/Defs](../../FieldTheory/RootCharacterSum/Defs.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>cl_eval</code>](Congruences.lean#L78) | [FixedRootCount/ConstantsRing](../../FieldTheory/FixedRootCount/ConstantsRing.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>IsFrobeniusPowerFixed</code>](TaylorExpansion.lean#L15) | [<code>taylor2</code>](TaylorExpansion.lean#L79) | [Congruences](Congruences.lean) |
| [IndependenceOfRoots.lean](IndependenceOfRoots.lean) | — | [<code>rootSum_independent_of_choices_of</code>](IndependenceOfRoots.lean#L11) | [FrobeniusCorrespondenceEvaluation/Statement](../../FundamentalGroups/FrobeniusCorrespondenceEvaluation/Statement.lean) |
| [CloseRoots.lean](CloseRoots.lean) | — | [<code>sep_of</code>](CloseRoots.lean#L90) | [TaylorExpansion](TaylorExpansion.lean) |
| [Independence.lean](Independence.lean) | — | [<code>rc2Indep_holds</code>](Independence.lean#L8) | [IndependenceOfRoots](IndependenceOfRoots.lean) |
| [Coprimality.lean](Coprimality.lean) | — | [<code>isCoprime_specializeCoeffsAt_of_no_common_root</code>](Coprimality.lean#L62) | [Resultants](Resultants.lean) |
| [SeparableFactorization.lean](SeparableFactorization.lean) | — | [<code>rc2Fac_holds</code>](SeparableFactorization.lean#L12) | [Coprimality](Coprimality.lean) |
| [FixedRoots.lean](FixedRoots.lean) | [<code>res</code>](FixedRoots.lean#L16) | [<code>bij</code>](FixedRoots.lean#L44) | [CloseRoots](CloseRoots.lean) |
| [KummerValue.lean](KummerValue.lean) | — | [<code>kummer</code>](KummerValue.lean#L14) | [FixedRoots](FixedRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>rc2RedA2_holds</code>](Main.lean#L12) | [KummerValue](KummerValue.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 8 | [FixedRootCount/ConstantsRing](../../FieldTheory/FixedRootCount/ConstantsRing.lean) → [RootReduction/Congruences](Congruences.lean) |
| FundamentalGroups | 3 | [LevelZeroDatum/Characteristic](../../FundamentalGroups/LevelZeroDatum/Characteristic.lean) → [RootReduction/SeparableFactorization](SeparableFactorization.lean) |
| Curves | 1 | [CorrespondenceProL/FiniteField](../../Curves/CorrespondenceProL/FiniteField.lean) → [RootReduction/IndependenceOfRoots](IndependenceOfRoots.lean) |
| FrobeniusDegree | 1 | [FrobeniusDegree/ConstantLemmas](../FrobeniusDegree/ConstantLemmas.lean) → [RootReduction/Congruences](Congruences.lean) |
| RootTransport | 1 | [RootTransport/Main](../RootTransport/Main.lean) → [RootReduction/FixedRoots](FixedRoots.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [RootReduction/Main](Main.lean) → [RootCharacterSum/Main](../../FieldTheory/RootCharacterSum/Main.lean) |
| Curves | 1 | [RootReduction/Congruences](Congruences.lean) → [ResiduePairingSpecialization/GaloisStableSets](../../Curves/ResiduePairingSpecialization/GaloisStableSets.lean) |
| FundamentalGroups | 1 | [RootReduction/Subgroup](Subgroup.lean) → [FrobeniusCorrespondenceEvaluation/Part01](../../FundamentalGroups/FrobeniusCorrespondenceEvaluation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
