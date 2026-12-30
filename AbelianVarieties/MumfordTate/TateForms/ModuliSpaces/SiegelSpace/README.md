# Siegel Space

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces.SiegelSpace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 791 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [RationalReductionCred](RationalReductionCred.lean), imported by [Heights/AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/RationalReductionCred](RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RationalReductionCred.lean](RationalReductionCred.lean#L93) at line 93

~~~lean
theorem exists_rational_near (g p : ℕ) (hp : p ≠ 0) {ε : ℝ} (hε : 0 < ε) : ∃ C : ℕ,
~~~

From [ThickPart.lean](ThickPart.lean#L73) at line 73

~~~lean
theorem exists_thick (hF : Facts g) (hg : 0 < g) {k₀ : Mat ℝ (g + g)} (hk : IsSymplecticMatrix k₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrixCred.lean](BlockMatrixCred.lean) | [<code>credBlk</code>](BlockMatrixCred.lean#L12) | [<code>cred_cx_qr_blk</code>](BlockMatrixCred.lean#L85) | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) |
| [RoundingDenominatorsCred.lean](RoundingDenominatorsCred.lean) | — | [<code>cred_den</code>](RoundingDenominatorsCred.lean#L59) | [BlockMatrixCred](BlockMatrixCred.lean) |
| [ApproximationErrorCred.lean](ApproximationErrorCred.lean) | — | [<code>cred_err</code>](ApproximationErrorCred.lean#L74) | [RoundingDenominatorsCred](RoundingDenominatorsCred.lean) |
| [RationalReductionCred.lean](RationalReductionCred.lean) | — | [<code>exists_rational_near</code>](RationalReductionCred.lean#L93) | [ApproximationErrorCred](ApproximationErrorCred.lean) |
| [ThickPart.lean](ThickPart.lean) | — | [<code>exists_thick</code>](ThickPart.lean#L73) | [RationalReductionCred](RationalReductionCred.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 4 | [IntegralFrames/MinkowskiShortFrame](../../Lattices/IntegralFrames/MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) |
| AbelianVarieties | 2 | [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) → [SiegelSpace/ThickPart](ThickPart.lean) |
| RealGroups | 2 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| RealGroups | 2 | [SiegelSpace/ThickPart](ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](../../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
