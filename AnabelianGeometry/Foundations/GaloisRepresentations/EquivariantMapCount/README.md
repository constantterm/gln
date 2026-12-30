# Equivariant Map Count

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.EquivariantMapCount</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 29 theorem.

## Reading path

One exit from this directory is [MatrixRingMap](MatrixRingMap.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantMapCount/MatrixRingMap](MatrixRingMap.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixRingMap.lean](MatrixRingMap.lean#L64) at line 64

~~~lean
theorem push_pow (ζ t : ConstantPreservingAut₃ Ω F) (n : ℕ) (h : t.σ = ζ.σ ^ n) : mq T (Pic.push t) = mq T (Pic.push ζ) ^ n := by
~~~

From [DataStatements.lean](DataStatements.lean#L8) at line 8

~~~lean
def ExistsIntegralAnnihilatingPolynomial : Prop := ∀ (l f r : ℕ) [Fact l.Prime] (k : FinitePadicSubfield l) (ρ : ℝ) (R Ω κ F B : Type) [NormedCommRing R] [Field Ω] [Field κ] [Field F] [Algebra Ω F] [Nor…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>card_le_two_mul_finrank_of_equivariant</code>](RankBound.lean#L14) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Statements.lean](Statements.lean) | [<code>EquivariantMapCountStatement</code>](Statements.lean#L16) | [<code>equivariantMapCount_of_parts</code>](Statements.lean#L36) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [LatticeHypotheses.lean](LatticeHypotheses.lean) | [<code>EquivariantMapCountLatticeHypotheses</code>](LatticeHypotheses.lean#L10) | [<code>mapCount_of_sizeBounds</code>](LatticeHypotheses.lean#L24) | [Statements](Statements.lean) |
| [MatrixRingMap.lean](MatrixRingMap.lean) | [<code>hom</code>](MatrixRingMap.lean#L42) | [<code>push_pow</code>](MatrixRingMap.lean#L64) | [Statements](Statements.lean) |
| [Data.lean](Data.lean) | [<code>EquivariantMapCountData</code>](Data.lean#L10) | [<code>equivariantMapCount_of_data</code>](Data.lean#L27) | [LatticeHypotheses](LatticeHypotheses.lean) |
| [Part02.lean](Part02.lean) | — | [<code>thetaPart_eq_range_holds</code>](Part02.lean#L7) | [MatrixRingMap](MatrixRingMap.lean) |
| [ConjugationOnMaps.lean](ConjugationOnMaps.lean) | [<code>HomConjugationUnit</code>](ConjugationOnMaps.lean#L6) | [<code>conjugation_on_maps_not_unipotent</code>](ConjugationOnMaps.lean#L81) | [Data](Data.lean) |
| [DataStatements.lean](DataStatements.lean) | [<code>ExistsIntegralAnnihilatingPolynomial</code>](DataStatements.lean#L8) | — | [Data](Data.lean) |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | — | [<code>annihilatingPolynomial_holds</code>](AnnihilatingPolynomial.lean#L18) | [DataStatements](DataStatements.lean) |
| [DataExistence.lean](DataExistence.lean) | — | [<code>mapCountData_of_parts</code>](DataExistence.lean#L11) | [DataStatements](DataStatements.lean) |
| [Units.lean](Units.lean) | — | [<code>mapCountUnits_holds</code>](Units.lean#L17) | [DataStatements](DataStatements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EquivariantMapCount/RankBound](RankBound.lean) |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [EquivariantMapCount/RankBound](RankBound.lean) |
| Curves | 1 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [EquivariantMapCount/MatrixRingMap](MatrixRingMap.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [EquivariantMapCount/AnnihilatingPolynomial](AnnihilatingPolynomial.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
| DoubleDifferences | 3 | [EquivariantMapCount/LatticeHypotheses](LatticeHypotheses.lean) → [DoubleDifferences/Span](../DoubleDifferences/Span.lean) |
| LatticeSpan | 3 | [EquivariantMapCount/DataStatements](DataStatements.lean) → [LatticeSpan/Main](../LatticeSpan/Main.lean) |
| LatticeTransfer | 3 | [EquivariantMapCount/RankBound](RankBound.lean) → [LatticeTransfer/PullbackInSpan](../LatticeTransfer/PullbackInSpan.lean) |
| Commutant | 2 | [EquivariantMapCount/RankBound](RankBound.lean) → [Commutant/Reduction](../Commutant/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
