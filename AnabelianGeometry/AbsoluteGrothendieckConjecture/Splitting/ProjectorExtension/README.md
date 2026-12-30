# Projector Extension

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.ProjectorExtension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,352 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorExtension/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem ex_Ext (p : ℕ) [Fact p.Prime] : Pt_Cut p → Ext_Cut p := by
~~~

From [TrivialCharacterValue.lean](TrivialCharacterValue.lean#L47) at line 47

~~~lean
theorem ex_eig (hPt : Pt_Cut p) {act : OpenInertiaAction p A.h} {U : padicInertiaSubgroup p → Matrix (Fin A.R) (Fin A.R) (padicIntMvPowerSeries p A.h)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLemmas.lean](KoszulLemmas.lean) | [<code>ex_Z</code>](KoszulLemmas.lean#L14) | [<code>ex_X_ne</code>](KoszulLemmas.lean#L47) | <code>Mathlib</code> |
| [SquareZero.lean](SquareZero.lean) | — | [<code>ex_count</code>](SquareZero.lean#L68) | <code>Mathlib</code> |
| [KoszulLowDegrees.lean](KoszulLowDegrees.lean) | — | [<code>koszul_exact_degree_two</code>](KoszulLowDegrees.lean#L41) | [KoszulLemmas](KoszulLemmas.lean) |
| [KoszulDegreeThree.lean](KoszulDegreeThree.lean) | [<code>FreeCoeffsVanish</code>](KoszulDegreeThree.lean#L10) | [<code>koszul_exact_degree_three_variables</code>](KoszulDegreeThree.lean#L95) | [KoszulLowDegrees](KoszulLowDegrees.lean) |
| [KoszulModuloVector.lean](KoszulModuloVector.lean) | — | [<code>koszul_exact_degree_two_mod_vector</code>](KoszulModuloVector.lean#L27) | [KoszulDegreeThree](KoszulDegreeThree.lean) |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>ex_span_inv</code>](AugmentationIdeal.lean#L62) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [KoszulVanishing.lean](KoszulVanishing.lean) | — | [<code>ex_Kos</code>](KoszulVanishing.lean#L33) | [AugmentationIdeal](AugmentationIdeal.lean) |
| [Saturation.lean](Saturation.lean) | [<code>saturationOfJ</code>](Saturation.lean#L24) | [<code>ex_Rel_sum</code>](Saturation.lean#L136) | [KoszulVanishing](KoszulVanishing.lean) |
| [KoszulRelations.lean](KoszulRelations.lean) | [<code>chainBoundaryLinearMap</code>](KoszulRelations.lean#L12) | [<code>exists_maps_with_koszul_relations</code>](KoszulRelations.lean#L32) | [Saturation](Saturation.lean) |
| [ExtensionToChains.lean](ExtensionToChains.lean) | — | [<code>ex_mu</code>](ExtensionToChains.lean#L92) | [KoszulRelations](KoszulRelations.lean) |
| [SelfAdjointLift.lean](SelfAdjointLift.lean) | — | [<code>ex_pos</code>](SelfAdjointLift.lean#L89) | [ExtensionToChains](ExtensionToChains.lean) |
| [TrivialCharacterValue.lean](TrivialCharacterValue.lean) | — | [<code>ex_eig</code>](TrivialCharacterValue.lean#L47) | [SelfAdjointLift](SelfAdjointLift.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_Ext</code>](Main.lean#L60) | [TrivialCharacterValue](TrivialCharacterValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [ProjectorExtension/ExtensionToChains](ExtensionToChains.lean) |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [ProjectorExtension/AugmentationIdeal](AugmentationIdeal.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) → [ProjectorExtension/AugmentationIdeal](AugmentationIdeal.lean) |
| Statements.lean | 1 | [Splitting/Statements](../Statements.lean) → [ProjectorExtension/KoszulVanishing](KoszulVanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalisedRelation | 1 | [ProjectorExtension/TrivialCharacterValue](TrivialCharacterValue.lean) → [LocalisedRelation/TrivialCharacterWeights](../LocalisedRelation/TrivialCharacterWeights.lean) |
| TransferStatements.lean | 1 | [ProjectorExtension/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| TrivialCharacterBasis | 1 | [ProjectorExtension/TrivialCharacterValue](TrivialCharacterValue.lean) → [TrivialCharacterBasis/Statement](../TrivialCharacterBasis/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
