# Covers

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Covers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,038 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 16 instance, 237 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [PerfectoidPolydiscs/DeterminantResidueClass/CriticalVector](../DeterminantResidueClass/CriticalVector.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Evaluation](Evaluation.lean) → [DeterminantResidueClass/CriticalVector](../DeterminantResidueClass/CriticalVector.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L119) at line 119

~~~lean
theorem actLegFactor_bijective : Function.Bijective (actLegFactor Λ u w) :=
~~~

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem isCover_one : IsCover ((rhoL Λ N).comp (LegGrp.prod K _).ker.subtype) (prY Λ N) (𝔅.X {1} (Apart Λ _)) (𝔅.DistinctLegsLocus N) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>LegGrp</code>](Group.lean#L7) | [<code>isOpen_units</code>](Group.lean#L76) | <code>Mathlib</code> |
| [Evaluation.lean](Evaluation.lean) | — | [<code>actLegFactor_bijective</code>](Evaluation.lean#L119) | [LocalModel/ModelCoordinates](../../LocalModel/ModelCoordinates.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>chr</code>](Polydisc.lean#L43) | [<code>mapsTo_tri</code>](Polydisc.lean#L134) | [Evaluation](Evaluation.lean) |
| [Continuity.lean](Continuity.lean) | [<code>IsFam</code>](Continuity.lean#L63) | [<code>isSpace_legged</code>](Continuity.lean#L189) | [Polydisc](Polydisc.lean) |
| [Sections.lean](Sections.lean) | [<code>FarguesFontaineCovers.isDomain</code>](Sections.lean#L39) | [<code>forall_iff</code>](Sections.lean#L208) | [Polydisc](Polydisc.lean) |
| [RatioFunction.lean](RatioFunction.lean) | [<code>FarguesFontaineCovers.torsionFree</code>](RatioFunction.lean#L15) | [<code>nu_comap_actLegFactor</code>](RatioFunction.lean#L139) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | [<code>DistinctLegsLocus</code>](Main.lean#L15) | [<code>isCover_one</code>](Main.lean#L135) | [RatioFunction](RatioFunction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Covers/Evaluation](Evaluation.lean) |
| CharacterMainConjecture | 1 | [Radical/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Radical/Main.lean) → [Covers/Continuity](Continuity.lean) |
| FarguesFontaine.lean | 1 | [PerfectoidPolydiscs/FarguesFontaine](../FarguesFontaine.lean) → [Covers/Evaluation](Evaluation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Covers/Sections](Sections.lean) |
| LocalModel | 1 | [LocalModel/ModelCoordinates](../../LocalModel/ModelCoordinates.lean) → [Covers/Evaluation](Evaluation.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BruhatDecomposition | 3 | [Covers/Polydisc](Polydisc.lean) → [BruhatDecomposition/Strata](../BruhatDecomposition/Strata.lean) |
| DeterminantResidueClass | 3 | [Covers/Evaluation](Evaluation.lean) → [DeterminantResidueClass/CriticalVector](../DeterminantResidueClass/CriticalVector.lean) |
| Diagonal | 3 | [Covers/Evaluation](Evaluation.lean) → [Diagonal/TorusAction](../Diagonal/TorusAction.lean) |
| Sheets | 3 | [Covers/Main](Main.lean) → [Sheets/Descent](../Sheets/Descent.lean) |
| TraceEstimate | 3 | [Covers/Main](Main.lean) → [TraceEstimate/Main](../TraceEstimate/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
