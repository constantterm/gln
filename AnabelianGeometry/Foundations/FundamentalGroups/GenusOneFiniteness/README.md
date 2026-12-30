# Genus One Finiteness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusOneFiniteness</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenusOneFiniteness/Statement](Statement.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def Fin1.GenusFrobeniusHypotheses (l g₀ : ℕ) {n : ℕ} {K : Type} [Field K] (S : Set (ValuationSubring K)) {E : Type} [Group E] [TopologicalSpace E]
~~~

From [MatchingDefs.lean](MatchingDefs.lean#L20) at line 20

~~~lean
def W1 (π : E →* G) (c : Fin n → π.ker) (C : Cv l) (lab : Fin n → HPlace C.k C.L) (Q : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FillingDescentLemmas.lean](FillingDescentLemmas.lean) | — | [<code>mark_up</code>](FillingDescentLemmas.lean#L62) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [Statement.lean](Statement.lean) | [<code>Fin1.GenusFrobeniusHypotheses</code>](Statement.lean#L13) | — | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) |
| [FrobeniusMatchedFinite.lean](FrobeniusMatchedFinite.lean) | [<code>MatchedEverywhereOfDegreeOne</code>](FrobeniusMatchedFinite.lean#L10) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>KernelCentreTrivial</code>](Main.lean#L13) | [<code>fin1OfC_holds</code>](Main.lean#L22) | [Statement](Statement.lean) |
| [CyclicCovers.lean](CyclicCovers.lean) | [<code>Fin1.IsOpenSurjectingSubgroup</code>](CyclicCovers.lean#L12) | — | [Main](Main.lean) |
| [MatchingDefs.lean](MatchingDefs.lean) | [<code>W1</code>](MatchingDefs.lean#L20) | — | [Statement](Statement.lean) |
| [CyclicCoverEquations.lean](CyclicCoverEquations.lean) | [<code>CyclicCoverHypothesis</code>](CyclicCoverEquations.lean#L11) | — | [MatchingDefs](MatchingDefs.lean) |
| [FillingQuotients.lean](FillingQuotients.lean) | [<code>Fin1.FillingIndex</code>](FillingQuotients.lean#L9) | — | [MatchingDefs](MatchingDefs.lean) |
| [OpenSubgroupGalois.lean](OpenSubgroupGalois.lean) | [<code>openSubgroupGaloisEquiv</code>](OpenSubgroupGalois.lean#L81) | [<code>rho_surj</code>](OpenSubgroupGalois.lean#L121) | [MatchingDefs](MatchingDefs.lean) |
| [WitnessDatum.lean](WitnessDatum.lean) | — | [<code>genusOneWitness_curve_marking_keeps_rel</code>](WitnessDatum.lean#L40) | [MatchingDefs](MatchingDefs.lean) |
| [CuspGeneratorNontrivial.lean](CuspGeneratorNontrivial.lean) | — | [<code>c_ne_one</code>](CuspGeneratorNontrivial.lean#L27) | [FillingQuotients](FillingQuotients.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOne | 6 | [GenusOne/FunctionFieldIsomorphism](../GenusOne/FunctionFieldIsomorphism.lean) → [GenusOneFiniteness/MatchingDefs](MatchingDefs.lean) |
| MultiplicityOneTower | 3 | [MultiplicityOneTower/TraceFormulaWeight](../MultiplicityOneTower/TraceFormulaWeight.lean) → [GenusOneFiniteness/Statement](Statement.lean) |
| NumberFields | 3 | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [GenusOneFiniteness/Statement](Statement.lean) |
| GenusZero | 2 | [GenusZero/Isomorphism](../GenusZero/Isomorphism.lean) → [GenusOneFiniteness/Main](Main.lean) |
| GenusZeroFiniteness | 2 | [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) → [GenusOneFiniteness/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledCusps | 6 | [GenusOneFiniteness/CyclicCovers](CyclicCovers.lean) → [FilledCusps/GenusAndCusps](../FilledCusps/GenusAndCusps.lean) |
| CyclicCoverFiniteness | 4 | [GenusOneFiniteness/MatchingDefs](MatchingDefs.lean) → [CyclicCoverFiniteness/Statement](../CyclicCoverFiniteness/Statement.lean) |
| CyclicCovers | 2 | [GenusOneFiniteness/FillingQuotients](FillingQuotients.lean) → [CyclicCovers/AddingCusp](../CyclicCovers/AddingCusp.lean) |
| Curves | 1 | [GenusOneFiniteness/Statement](Statement.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) |
| FieldTheory | 1 | [GenusOneFiniteness/OpenSubgroupGalois](OpenSubgroupGalois.lean) → [Derivations/Integrality](../../FieldTheory/Derivations/Integrality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
