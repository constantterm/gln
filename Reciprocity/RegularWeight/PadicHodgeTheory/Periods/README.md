# Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.Periods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,403 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 abbrev, 158 theorem.

## Reading path

One exit from this directory is [Closedness](Closedness.lean), imported by [PadicHodgeTheory/DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Closedness](Closedness.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Closedness.lean](Closedness.lean#L205) at line 205

~~~lean
theorem clPerMain : PeriodModule.ClPer p := clPer p (decAMain p) (canCMain p) (deRham_separated p)
~~~

From [AdicDescent.lean](AdicDescent.lean#L779) at line 779

~~~lean
theorem limit (hU : IsOpen (U : Set (Γ p))) (hn : 1 ≤ n) (hc : IsBdRPlusCocycle U c) (hct : IsBdRPlusContinuous U c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reindexing.lean](Reindexing.lean) | [<code>reindexMatrixFin</code>](Reindexing.lean#L23) | [<code>per_eq</code>](Reindexing.lean#L737) | [PeriodModules/Statements](../PeriodModules/Statements.lean) |
| [OpenSubgroupLemmas.lean](OpenSubgroupLemmas.lean) | [<code>IsTateTwistCocycle</code>](OpenSubgroupLemmas.lean#L312) | [<code>cont_of</code>](OpenSubgroupLemmas.lean#L616) | [Reindexing](Reindexing.lean) |
| [AdicDescent.lean](AdicDescent.lean) | [<code>Sv</code>](AdicDescent.lean#L23) | [<code>limit</code>](AdicDescent.lean#L779) | [OpenSubgroupLemmas](OpenSubgroupLemmas.lean) |
| [Closedness.lean](Closedness.lean) | — | [<code>clPerMain</code>](Closedness.lean#L205) | [AdicDescent](AdicDescent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [Periods/OpenSubgroupLemmas](OpenSubgroupLemmas.lean) |
| TateSen | 4 | [TateSen/BoundedBasis](../TateSen/BoundedBasis.lean) → [Periods/Closedness](Closedness.lean) |
| PeriodModules | 3 | [PeriodModules/Statements](../PeriodModules/Statements.lean) → [Periods/AdicDescent](AdicDescent.lean) |
| DeRhamFamilies | 1 | [DeRhamFamilies/CoefficientDescent](../DeRhamFamilies/CoefficientDescent.lean) → [Periods/OpenSubgroupLemmas](OpenSubgroupLemmas.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Twist](../../GaloisRepresentations/WeilDeligne/Twist.lean) → [Periods/OpenSubgroupLemmas](OpenSubgroupLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [Periods/Closedness](Closedness.lean) → [TateSen/SmallTwistVanishing](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/TateSen/SmallTwistVanishing.lean) |
| DiagonalPoints | 1 | [Periods/Closedness](Closedness.lean) → [DiagonalPoints/CoboundaryLattice](../DiagonalPoints/CoboundaryLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
