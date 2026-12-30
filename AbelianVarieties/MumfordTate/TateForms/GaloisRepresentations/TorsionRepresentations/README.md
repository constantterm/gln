# Torsion Representations

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TorsionRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 915 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 44 theorem, 2 lemma.

## Reading path

One exit from this directory is [LongOrbits](LongOrbits.lean), imported by [GaloisRepresentations/ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[TorsionRepresentations/LongOrbits](LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LongOrbits.lean](LongOrbits.lean#L202) at line 202

~~~lean
theorem exists_long_orbit {X : GalRep K n} (hX : OpenKer X) {p : ℕ} [Fact p.Prime] {j : ℕ}
~~~

From [Restriction.lean](Restriction.lean#L212) at line 212

~~~lean
theorem exists_symplecticPairing_mulVec_eq_add {N : ℕ} {U : Mat ℤ (g + g)} {χ : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableOrbitPairing.lean](CountableOrbitPairing.lean) | — | [<code>exists_forall_level</code>](CountableOrbitPairing.lean#L110) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>algEquivRestrictBaseHom</code>](Restriction.lean#L232) | [<code>exists_symplecticPairing_mulVec_eq_add</code>](Restriction.lean#L212) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [RigiditySmallResidue.lean](RigiditySmallResidue.lean) | — | [<code>exists_small_residue</code>](RigiditySmallResidue.lean#L113) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [LongOrbits.lean](LongOrbits.lean) | [<code>CRep_cmp</code>](LongOrbits.lean#L16) | [<code>exists_long_orbit</code>](LongOrbits.lean#L202) | [PadicLogarithm/Main](../../LocalFields/PadicLogarithm/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [TorsionRepresentations/Restriction](Restriction.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |
| LocalFields | 1 | [PadicLogarithm/Main](../../LocalFields/PadicLogarithm/Main.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [TorsionRepresentations/CountableOrbitPairing](CountableOrbitPairing.lean) → [ThetaModels/ComplexLinearPullback](../../../ThetaModels/ComplexLinearPullback.lean) |
| PadicPeriodBound | 3 | [TorsionRepresentations/Restriction](Restriction.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| ComplexMultiplication | 2 | [TorsionRepresentations/LongOrbits](LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean) |
| Motives | 2 | [TorsionRepresentations/Restriction](Restriction.lean) → [TateHodgeTensors/FieldExtension](../../Motives/TateHodgeTensors/FieldExtension.lean) |
| MumfordTateGroup | 2 | [TorsionRepresentations/LongOrbits](LongOrbits.lean) → [MumfordTateGroup/StableLines](../MumfordTateGroup/StableLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
