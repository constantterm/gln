# Multiplicities

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Multiplicities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Semicontinuity](Semicontinuity.lean), imported by [Analysis/Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/Semicontinuity](Semicontinuity.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Semicontinuity.lean](Semicontinuity.lean#L139) at line 139

~~~lean
theorem muAt_le {K : Type} [Field K] {u r} (h : Betti u Y r) (bd : ∃ b, ∀ i > b, Subsingleton (Y.X i)) (c : Comm fun i => ho.map (T i)) (t : κ → A)
~~~

From [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean#L114) at line 114

~~~lean
theorem ker_blk_le [Module A X] [Module A Y] [Module A Z] [Free A X] [Free A Y] [Free A Z] [Module.Finite A X] [Module.Finite A Y] [Module.Finite A Z]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean) | [<code>eig</code>](GeneralisedEigenspace.lean#L7) | [<code>ker_blk_le</code>](GeneralisedEigenspace.lean#L114) | [TwistPolynomials/Basic](../../../../SolubleLayers/TwistPolynomials/Basic.lean) |
| [HomotopyOperators.lean](HomotopyOperators.lean) | [<code>Like</code>](HomotopyOperators.lean#L26) | [<code>op_map</code>](HomotopyOperators.lean#L122) | [PatchedComplexes/Patching](../Patching.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | [<code>Comm</code>](Semicontinuity.lean#L14) | [<code>muAt_le</code>](Semicontinuity.lean#L139) | [HomotopyOperators](HomotopyOperators.lean) |
| [UniversalRing.lean](UniversalRing.lean) | [<code>Datum.Alike</code>](UniversalRing.lean#L11) | [<code>exists_stages</code>](UniversalRing.lean#L164) | [PatchedComplexes/FixedField](../FixedField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching.lean | 2 | [PatchedComplexes/Patching](../Patching.lean) → [Multiplicities/HomotopyOperators](HomotopyOperators.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Multiplicities/UniversalRing](UniversalRing.lean) |
| Monodromy | 1 | [Monodromy/PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) → [Multiplicities/UniversalRing](UniversalRing.lean) |
| MultiplicityDefs.lean | 1 | [PatchedComplexes/MultiplicityDefs](../MultiplicityDefs.lean) → [Multiplicities/Semicontinuity](Semicontinuity.lean) |
| SolubleLayers | 1 | [TwistPolynomials/Basic](../../../../SolubleLayers/TwistPolynomials/Basic.lean) → [Multiplicities/GeneralisedEigenspace](GeneralisedEigenspace.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 4 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Value/Fibre](../../MainConjecture/Value/Fibre.lean) |
| RankInduction | 3 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Purity/ConstituentModules](../../RankInduction/Purity/ConstituentModules.lean) |
| UniversalComplex.lean | 2 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [PatchedComplexes/UniversalComplex](../UniversalComplex.lean) |
| AllFieldsProofs | 1 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [BlockTrivialCoefficients/HomologyBound](../../../../AllFieldsProofs/Finiteness/BlockTrivialCoefficients/HomologyBound.lean) |
| Analysis | 1 | [Multiplicities/Semicontinuity](Semicontinuity.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
