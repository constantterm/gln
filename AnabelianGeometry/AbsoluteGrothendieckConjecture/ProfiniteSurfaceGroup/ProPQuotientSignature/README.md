# Pro PQuotient Signature

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.ProPQuotientSignature</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenSubgroupCusps](OpenSubgroupCusps.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroupCusps.lean](OpenSubgroupCusps.lean#L54) at line 54

~~~lean
theorem cuspElement_quotientKernel_eq_conj {p : ℕ} [Fact p.Prime] (hU : IsOpen (U : Set F)) {n1 : ℕ} {cb : Fin n1 → Fin n} {tb : Fin n1 → F}
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem openSubgroupProPQuotientType_of_markingTheorem (hF : Fr_Cut) (hUp : Up_Cut) (hR : Rank_Cut) (hV : Val_Cut) (hCup : CupProductNondegenerate p) (hMk : MarkingTheorem p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupCusps.lean](OpenSubgroupCusps.lean) | — | [<code>cuspElement_quotientKernel_eq_conj</code>](OpenSubgroupCusps.lean#L54) | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroupProPQuotientType_of_markingTheorem</code>](Main.lean#L15) | [OpenSubgroupCusps](OpenSubgroupCusps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) |
| ProPCurveGroup | 1 | [KummerTheory/OpenSubgroupCharacters](../../ProPCurveGroup/KummerTheory/OpenSubgroupCharacters.lean) → [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean) |
| IntermediateTheorems.lean | 1 | [ProPQuotientSignature/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalDataProfiniteIntegers | 1 | [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [WeightCondition/CoveringFlagsCusps](../../NodalDataProfiniteIntegers/WeightCondition/CoveringFlagsCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
