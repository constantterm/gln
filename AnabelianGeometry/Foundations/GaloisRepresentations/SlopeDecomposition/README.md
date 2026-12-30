# Slope Decomposition

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.SlopeDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [DegreeCharacter](DegreeCharacter.lean), imported by [TraceFormula/SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeCharacter.lean](DegreeCharacter.lean#L149) at line 149

~~~lean
theorem deg (h : IsAdmissibleCurveCoordinates C ka S) {e : ℕ} (he : 1 ≤ e) (n : ℕ+) : ∃ d : ConstantExtensionFixingSubgroup C e →* Multiplicative (ZMod n), Function.Surjective d ∧ IsOpen (d.ker : Set (C…
~~~

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem j8b_holds : J8b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitPowers.lean](UnitPowers.lean) | — | [<code>exists_norm_pow_sub_one_le_of_isCompact</code>](UnitPowers.lean#L126) | <code>Mathlib</code> |
| [FrobeniusPoints.lean](FrobeniusPoints.lean) | [<code>Pts</code>](FrobeniusPoints.lean#L82) | [<code>virtual_of_weighted_power_sum</code>](FrobeniusPoints.lean#L98) | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) |
| [SlopeParts.lean](SlopeParts.lean) | [<code>UnitNormQuotientRoots</code>](SlopeParts.lean#L8) | [<code>main</code>](SlopeParts.lean#L86) | [FrobeniusPoints](FrobeniusPoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>j7_holds</code>](Part01.lean#L31) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [DegreeCharacter.lean](DegreeCharacter.lean) | — | [<code>deg</code>](DegreeCharacter.lean#L149) | [FrobeniusPoints](FrobeniusPoints.lean) |
| [Main.lean](Main.lean) | [<code>Pt</code>](Main.lean#L76) | [<code>j8b_holds</code>](Main.lean#L90) | [DegreeCharacter](DegreeCharacter.lean) |
| [Part02.lean](Part02.lean) | — | [<code>j8a_holds</code>](Part02.lean#L31) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| RepresentationTheory | 3 | [TraceDivisibility/DegreeGenerator](../../RepresentationTheory/TraceDivisibility/DegreeGenerator.lean) → [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) |
| Valuations | 3 | [DecompositionGroup/ResidueConstant](../../Valuations/DecompositionGroup/ResidueConstant.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| Algebra | 1 | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) → [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SlopeDecomposition/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
| LFunctions | 2 | [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [Duality/Part03](../../LFunctions/Duality/Part03.lean) |
| RepresentationTheory | 2 | [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) → [TraceDivisibility/Part04](../../RepresentationTheory/TraceDivisibility/Part04.lean) |
| VirtualRepresentations | 2 | [SlopeDecomposition/Main](Main.lean) → [VirtualRepresentations/DegreeOneElement](../VirtualRepresentations/DegreeOneElement.lean) |
| BigMonodromy | 1 | [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
