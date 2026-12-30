# Perelomov Popov

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.PerelomovPopov</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,065 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 96 def, 2 structure, 2 abbrev, 341 theorem.

## Reading path

One exit from this directory is [GelfandWords](GelfandWords.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[PerelomovPopov/GelfandWords](GelfandWords.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GelfandWords.lean](GelfandWords.lean#L1658) at line 1658

~~~lean
theorem levelE : LevelE := by
~~~

From [LeviCentre.lean](LeviCentre.lean#L1704) at line 1704

~~~lean
theorem aT_conj (T) (y q) (h : UnitaryConverseTheorem.HasLeviComponent₂ l y q) : UnitaryConverseTheorem.HasLeviComponent₂ l y (aT (K := K) l T * q * (aT l T)⁻¹) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Injectivity.lean](Injectivity.lean) | [<code>ppP</code>](Injectivity.lean#L15) | [<code>hc_main</code>](Injectivity.lean#L368) | <code>Mathlib.RingTheory.PowerSeries.Basic</code> |
| [LeviCentre.lean](LeviCentre.lean) | [<code>Gd</code>](LeviCentre.lean#L1604) | [<code>aT_conj</code>](LeviCentre.lean#L1704) | [TwistedSpectralSide/IteratedConstantTerms](../../TraceFormula/TwistedSpectralSide/IteratedConstantTerms.lean) |
| [GeneratingIdentity.lean](GeneratingIdentity.lean) | [<code>PerelomovPopovGeneratingIdentity</code>](GeneratingIdentity.lean#L13) | [<code>genShift</code>](GeneratingIdentity.lean#L855) | [LeviCentre](LeviCentre.lean) |
| [GelfandWords.lean](GelfandWords.lean) | [<code>Ok</code>](GelfandWords.lean#L264) | [<code>levelE</code>](GelfandWords.lean#L1658) | [GeneratingIdentity](GeneratingIdentity.lean) |
| [EmptyWord.lean](EmptyWord.lean) | [<code>CWGenR</code>](EmptyWord.lean#L198) | [<code>S.regD</code>](EmptyWord.lean#L392) | [GelfandWords](GelfandWords.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [PerelomovPopov/EmptyWord](EmptyWord.lean) |
| AutomorphicForms | 4 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [PerelomovPopov/LeviCentre](LeviCentre.lean) |
| RealGroups | 4 | [ChainMapKernels/TwistedDivergence](../../RealGroups/ChainMapKernels/TwistedDivergence.lean) → [PerelomovPopov/EmptyWord](EmptyWord.lean) |
| Adeles | 1 | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) → [PerelomovPopov/LeviCentre](LeviCentre.lean) |
| Analysis | 1 | [SpectralTheory/CommutingNormalOperators](../../Analysis/SpectralTheory/CommutingNormalOperators.lean) → [PerelomovPopov/GelfandWords](GelfandWords.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| Reciprocity | 6 | [PerelomovPopov/GeneratingIdentity](GeneratingIdentity.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| ArtinConjecture | 1 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [ModerateGrowth/IsobaricData](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/ModerateGrowth/IsobaricData.lean) |
| HarmonicAnalysis | 1 | [PerelomovPopov/EmptyWord](EmptyWord.lean) → [Regularity/Smoothing](../../HarmonicAnalysis/Regularity/Smoothing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
