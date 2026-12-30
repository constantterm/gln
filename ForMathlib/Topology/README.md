# Topology

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Topology</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 5 Lean files including subdirectories, 373 lines.

Source headings in this subtree · 10 def, 3 abbrev, 10 instance, 23 theorem, 1 lemma.

## Reading path

One exit from this directory is [Ultralimit](Ultralimit.lean), imported by [ForMathlib/CatZeroCone/Ultralimit](../CatZeroCone/Ultralimit.lean). Follow that import in reverse to see the surrounding argument.

[Topology/Ultralimit](Ultralimit.lean) → [CatZeroCone/Ultralimit](../CatZeroCone/Ultralimit.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Ultralimit.lean](Ultralimit.lean#L5) at line 5

~~~lean
theorem Ultrafilter.tendsto_limUnder_of_norm_le {I F : Type*} [SeminormedAddGroup F] [ProperSpace F]
~~~

From [ProperCovering.lean](ProperCovering.lean#L68) at line 68

~~~lean
theorem IsCoveringMapOn.exists_continuousOn_lift {T : Type*} [TopologicalSpace T]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SolomonTits](SolomonTits/README.md) | 1 | [<code>ι_augmentation</code>](SolomonTits/Defs.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactMinimal.lean](CompactMinimal.lean) | — | [<code>IsCompact.exists_le_minimal</code>](CompactMinimal.lean#L3) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [MinkowskiSum.lean](MinkowskiSum.lean) | [<code>instInsert_forMathlib</code>](MinkowskiSum.lean#L36) | [<code>exists_small_cap</code>](MinkowskiSum.lean#L146) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [ProperCovering.lean](ProperCovering.lean) | — | [<code>IsCoveringMapOn.exists_continuousOn_lift</code>](ProperCovering.lean#L68) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Ultralimit.lean](Ultralimit.lean) | — | [<code>Ultrafilter.tendsto_limUnder_of_norm_le</code>](Ultralimit.lean#L5) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Topology/Ultralimit](Ultralimit.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../Complements.lean) → [SolomonTits/Defs](SolomonTits/Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Topology/Ultralimit](Ultralimit.lean) → [Sections/Subbundle](../../GaussianModel/AbcAndZeta/Foundations/Sections/Subbundle.lean) |
| AutomorphicForms | 2 | [Topology/Ultralimit](Ultralimit.lean) → [Selection/ConvexDegreeLimits](../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Selection/ConvexDegreeLimits.lean) |
| Complex | 2 | [Topology/Ultralimit](Ultralimit.lean) → [Holomorphic/Montel](../Complex/Holomorphic/Montel.lean) |
| Reciprocity | 2 | [Topology/Ultralimit](Ultralimit.lean) → [Model/Ultraproduct](../../Reciprocity/FontaineMazur/Model/Ultraproduct.lean) |
| CatZeroCone | 1 | [Topology/Ultralimit](Ultralimit.lean) → [CatZeroCone/Ultralimit](../CatZeroCone/Ultralimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
