# Closed Relations

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ClosedRelations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean). Follow that import in reverse to see the surrounding argument.

[ClosedRelations/Defs](Defs.lean) → [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L89) at line 89

~~~lean
theorem existsDegreeCompatibleHom_of_finiteLevels (l : ℕ) (hl : l.Prime) (ab : ℕ → ℕ+) (hab : ∀ k : ℕ, ∃ b : ℕ, l ^ k ∣ (ab b : ℕ))
~~~

From [ProRElements.lean](ProRElements.lean#L10) at line 10

~~~lean
def IsProRElement (r : ℕ) (y : G') : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ProfiniteCorrespondenceDatum</code>](Defs.lean#L15) | [<code>existsDegreeCompatibleHom_of_finiteLevels</code>](Defs.lean#L89) | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) |
| [CompactIntersection.lean](CompactIntersection.lean) | — | [<code>exists_mem_iInter_of_openNormal</code>](CompactIntersection.lean#L32) | [Defs](Defs.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>HasNormalizerFiniteLevels</code>](FiniteLevels.lean#L9) | [<code>existsDegreeCompatibleHom_of_levelHom</code>](FiniteLevels.lean#L24) | [Defs](Defs.lean) |
| [ProfinitePowerExistence.lean](ProfinitePowerExistence.lean) | — | [<code>exists_isProfinitePow_of_mem_zpowers</code>](ProfinitePowerExistence.lean#L30) | [Defs](Defs.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>exists_map_approx_hom_mod_open_normal</code>](LimitPoint.lean#L7) | [CompactIntersection](CompactIntersection.lean) |
| [Descent.lean](Descent.lean) | [<code>fn</code>](Descent.lean#L19) | [<code>finiteLevelDescent_holds</code>](Descent.lean#L55) | [FiniteLevels](FiniteLevels.lean) |
| [Limit.lean](Limit.lean) | — | [<code>continuousHomOfFiniteLevels_holds</code>](Limit.lean#L8) | [LimitPoint](LimitPoint.lean) |
| [ProRElements.lean](ProRElements.lean) | [<code>IsProRElement</code>](ProRElements.lean#L10) | — | [NormalizerHom/Statement](../NormalizerHom/Statement.lean) |
| [FieldStatements.lean](FieldStatements.lean) | [<code>InfinitelyManyPrimesDvdCardSubOne</code>](FieldStatements.lean#L15) | [<code>blockT_of</code>](FieldStatements.lean#L48) | [Limit](Limit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalizerHom | 2 | [NormalizerHom/Statement](../NormalizerHom/Statement.lean) → [ClosedRelations/ProRElements](ProRElements.lean) |
| Assembly | 1 | [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| FieldTheory | 1 | [RootsOfUnityDegrees/ExponentOne](../../FieldTheory/RootsOfUnityDegrees/ExponentOne.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| ProfiniteExponent | 1 | [ProfiniteExponent/Main](../ProfiniteExponent/Main.lean) → [ClosedRelations/FieldStatements](FieldStatements.lean) |
| ProfiniteIntegers | 1 | [ProfiniteIntegers/ProfinitePowers](../ProfiniteIntegers/ProfinitePowers.lean) → [ClosedRelations/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 11 | [ClosedRelations/FieldStatements](FieldStatements.lean) → [KummerReadings/RootsFieldCardinality](../../GaloisCohomology/KummerReadings/RootsFieldCardinality.lean) |
| NormalizerHom | 4 | [ClosedRelations/FiniteLevels](FiniteLevels.lean) → [NormalizerHom/Statement](../NormalizerHom/Statement.lean) |
| FieldTheory | 3 | [ClosedRelations/Defs](Defs.lean) → [RootsOfUnityDegrees/ExponentOne](../../FieldTheory/RootsOfUnityDegrees/ExponentOne.lean) |
| FundamentalGroups | 3 | [ClosedRelations/Defs](Defs.lean) → [ProjectiveLineHomomorphism/Conclusion](../../FundamentalGroups/ProjectiveLineHomomorphism/Conclusion.lean) |
| SylowHomomorphism | 3 | [ClosedRelations/ProRElements](ProRElements.lean) → [SylowHomomorphism/Statement](../SylowHomomorphism/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
