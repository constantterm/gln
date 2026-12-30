# Equivariant Map Count

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.EquivariantMapCount</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 29 theorem.

## Reading path

One exit from this directory is [MatrixRingMap](MatrixRingMap.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantMapCount/MatrixRingMap](MatrixRingMap.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one`

In this directory, [EquivariantMapCount.MatrixRingMap](MatrixRingMap.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{mq} \thinspace T \thinspace ( \mathsf{AddMonoidHom} . \mathsf{id} \thinspace ( \mathsf{Pic} \thinspace \Omega \thinspace F ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one :
    mq T (AddMonoidHom.id (Pic Ω F)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["MatrixRingMap"]
    m2["AutomorphismMatrix"]
    m3["Part02"]
    m4["InducedEndomorphism"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EquivariantMapCount.Statements](Statements.lean) · [EquivariantMapCount.MatrixRingMap](MatrixRingMap.lean) · [PicardTorsion.AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) · [EquivariantMapCount.Part02](Part02.lean) · [CyclotomicCharacter.InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) · [SectionTwo.Part08](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part08.lean)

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
