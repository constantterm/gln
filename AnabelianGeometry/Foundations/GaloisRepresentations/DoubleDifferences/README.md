# Double Differences

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DoubleDifferences</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 876 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [LiftUniqueness](LiftUniqueness.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[DoubleDifferences/LiftUniqueness](LiftUniqueness.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_degreeLT_eq`

In this directory, [DoubleDifferences.CyclicSubspaceRank](CyclicSubspaceRank.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace ( \mathsf{degreeLT} \thinspace K \thinspace n ) = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_degreeLT_eq
    (n : ℕ) :
    Module.finrank K (degreeLT K n) = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibilityStatement"]
    m1["CyclicSubspaceRank"]
    m2["Irreducibility"]
    m3["Main"]
    m4["Span"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DoubleDifferences.IrreducibilityStatement](IrreducibilityStatement.lean) · [DoubleDifferences.CyclicSubspaceRank](CyclicSubspaceRank.lean) · [DoubleDifferences.Irreducibility](Irreducibility.lean) · [PeriodVanishing.Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) · [DoubleDifferences.Span](Span.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DoubleDifferenceSpan</code>](Defs.lean#L9) | — | [LatticeTransfer/StableLiftStatement](../LatticeTransfer/StableLiftStatement.lean) |
| [IrreducibilityStatement.lean](IrreducibilityStatement.lean) | [<code>ExistsNormalExtensionField</code>](IrreducibilityStatement.lean#L9) | — | [Defs](Defs.lean) |
| [LatticeSpanVanishing.lean](LatticeSpanVanishing.lean) | — | [<code>latticeSpanLevelZeroVanishing_holds</code>](LatticeSpanVanishing.lean#L14) | [Defs](Defs.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | — | [<code>eq_of_sequence_lift</code>](LiftUniqueness.lean#L21) | [Defs](Defs.lean) |
| [TorsionBasis.lean](TorsionBasis.lean) | — | [<code>levelZeroKernelFromTorsionBasis_holds</code>](TorsionBasis.lean#L33) | [Defs](Defs.lean) |
| [CyclicSubspaceRank.lean](CyclicSubspaceRank.lean) | [<code>CyclicEvalMap</code>](CyclicSubspaceRank.lean#L9) | [<code>natDegree_le_finrank_range_cyclicEvalMap</code>](CyclicSubspaceRank.lean#L69) | [IrreducibilityStatement](IrreducibilityStatement.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>existsNormalExtensionField_holds</code>](NormalClosure.lean#L28) | [IrreducibilityStatement](IrreducibilityStatement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>stableLift_of_doubleDifferenceSpan</code>](Reduction.lean#L12) | [LiftUniqueness](LiftUniqueness.lean) |
| [Span.lean](Span.lean) | — | [<code>doubleDifferenceSpan_of_irreducibility</code>](Span.lean#L37) | [LiftUniqueness](LiftUniqueness.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>twiceDegreeIrreducibility_holds</code>](Irreducibility.lean#L8) | [CyclicSubspaceRank](CyclicSubspaceRank.lean) |
| [LiftOfIrreducible.lean](LiftOfIrreducible.lean) | — | [<code>stableLift_of_twiceDegreeIrreducibility</code>](LiftOfIrreducible.lean#L10) | [Span](Span.lean) |
| [Main.lean](Main.lean) | — | [<code>stableLiftStatement_holds</code>](Main.lean#L7) | [LiftOfIrreducible](LiftOfIrreducible.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantMapCount | 3 | [EquivariantMapCount/LatticeHypotheses](../EquivariantMapCount/LatticeHypotheses.lean) → [DoubleDifferences/Span](Span.lean) |
| LatticeTransfer | 1 | [LatticeTransfer/StableLiftStatement](../LatticeTransfer/StableLiftStatement.lean) → [DoubleDifferences/Defs](Defs.lean) |
| TateModuleLift | 1 | [TateModuleLift/LevelPoints](../TateModuleLift/LevelPoints.lean) → [DoubleDifferences/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [DoubleDifferences/Irreducibility](Irreducibility.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
| LatticeSpan | 3 | [DoubleDifferences/LatticeSpanVanishing](LatticeSpanVanishing.lean) → [LatticeSpan/VanishingAtLevelZero](../LatticeSpan/VanishingAtLevelZero.lean) |
| LatticeTransfer | 1 | [DoubleDifferences/Defs](Defs.lean) → [LatticeTransfer/PointMembership](../LatticeTransfer/PointMembership.lean) |
| ProPGrothendieckConjecture | 1 | [DoubleDifferences/LiftUniqueness](LiftUniqueness.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) |
| RigidGeometry | 1 | [DoubleDifferences/LiftUniqueness](LiftUniqueness.lean) → [PicardGaloisEquivariance/Part01](../../RigidGeometry/PicardGaloisEquivariance/Part01.lean) |
