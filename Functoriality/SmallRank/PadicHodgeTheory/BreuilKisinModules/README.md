# Breuil Kisin Modules

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.BreuilKisinModules</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 10,867 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 101 def, 22 structure, 23 abbrev, 7 instance, 764 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[BreuilKisinModules/Main](Main.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem tameRatio (m : ℕ) : LarsenPink.TameRatio m (PadicHodge.cris m) (PadicHodge.eta m) := LarsenPink.tameRatio eg m
~~~

From [Filtrations.lean](Filtrations.lean#L1480) at line 1480

~~~lean
theorem eg : PadicHodge.EmertonGeeBreuilKisinModules p := mainStatement_of_hypotheses₂ (rg p) (iv' p) (sf' p) wkR (proj wkR) (ops p) (desc' p) (int' p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianCoefficients.lean](ArtinianCoefficients.lean) | [<code>TensorByCoordinates</code>](ArtinianCoefficients.lean#L63) | [<code>solve</code>](ArtinianCoefficients.lean#L525) | [PotentialDiagonalisability/Statements](../PotentialDiagonalisability/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBoundedPowerSeriesFunctional</code>](Defs.lean#L48) | [<code>bdd</code>](Defs.lean#L1687) | [PotentialDiagonalisability/Main02](../PotentialDiagonalisability/Main02.lean) |
| [DivisionByXi.lean](DivisionByXi.lean) | [<code>i0</code>](DivisionByXi.lean#L11) | [<code>desc</code>](DivisionByXi.lean#L892) | [Defs](Defs.lean) |
| [LiftingRingStatements.lean](LiftingRingStatements.lean) | [<code>Tower</code>](LiftingRingStatements.lean#L10) | [<code>loc_krull</code>](LiftingRingStatements.lean#L1696) | [Defs](Defs.lean) |
| [DeformedFamily.lean](DeformedFamily.lean) | [<code>Out</code>](DeformedFamily.lean#L102) | [<code>loc</code>](DeformedFamily.lean#L754) | [LiftingRingStatements](LiftingRingStatements.lean) |
| [Freeness.lean](Freeness.lean) | [<code>integralPeriodBaseChange</code>](Freeness.lean#L406) | [<code>tat</code>](Freeness.lean#L1034) | [LiftingRingStatements](LiftingRingStatements.lean) |
| [Integrality.lean](Integrality.lean) | [<code>qA</code>](Integrality.lean#L127) | [<code>_root_.BreuilKisin.int</code>](Integrality.lean#L470) | [LiftingRingStatements](LiftingRingStatements.lean) |
| [PeriodRingTensorProducts.lean](PeriodRingTensorProducts.lean) | [<code>periodRingTensor</code>](PeriodRingTensorProducts.lean#L18) | [<code>art</code>](PeriodRingTensorProducts.lean#L326) | [LiftingRingStatements](LiftingRingStatements.lean) |
| [Points.lean](Points.lean) | [<code>FiniteExtensionPoint</code>](Points.lean#L625) | [<code>typ</code>](Points.lean#L1387) | [LiftingRingStatements](LiftingRingStatements.lean) |
| [Filtrations.lean](Filtrations.lean) | [<code>IsCompleteFiltration</code>](Filtrations.lean#L18) | [<code>eg</code>](Filtrations.lean#L1480) | [Integrality](Integrality.lean) |
| [Main.lean](Main.lean) | — | [<code>tameRatio</code>](Main.lean#L23) | [Filtrations](Filtrations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalisability | 3 | [PotentialDiagonalisability/Main02](../PotentialDiagonalisability/Main02.lean) → [BreuilKisinModules/Main](Main.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/WittIdempotents](../AdmissibleRepresentations/WittIdempotents.lean) → [BreuilKisinModules/Defs](Defs.lean) |
| GroupTheory | 1 | [LarsenPink/RootSubgroupPermutation](../../GroupTheory/LarsenPink/RootSubgroupPermutation.lean) → [BreuilKisinModules/Main](Main.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 82 | [BreuilKisinModules/Filtrations](Filtrations.lean) → [PeriodData/PositiveSlope](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodData/PositiveSlope.lean) |
| ArtinConjecture | 29 | [BreuilKisinModules/Main](Main.lean) → [ConnectTransitivity/ConnectIntrinsic](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/ConnectTransitivity/ConnectIntrinsic.lean) |
| GaloisRepresentations | 9 | [BreuilKisinModules/Main](Main.lean) → [Adequacy/TameCase](../../GaloisRepresentations/Adequacy/TameCase.lean) |
| FontaineLaffaille | 5 | [BreuilKisinModules/PeriodRingTensorProducts](PeriodRingTensorProducts.lean) → [FontaineLaffaille/CrystallineLattices](../FontaineLaffaille/CrystallineLattices.lean) |
| FontaineLaffailleRankTwo | 3 | [BreuilKisinModules/DeformedFamily](DeformedFamily.lean) → [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
