# Subgroups

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Subgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 60 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Subgroups/Conjugation](Conjugation.lean) → [ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L91) at line 91

~~~lean
theorem isOpen_cE (e : E) {X : Subgroup π.ker} (h : IsOpen (X : Set π.ker)) : IsOpen (cE π e X : Set π.ker) := by
~~~

From [ProPResidual.lean](ProPResidual.lean#L93) at line 93

~~~lean
theorem Im_cj_eq_Op_iff {s : F} {N : Subgroup F} (h : s ∈ nz N) (X : Subgroup F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResidual.lean](ProPResidual.lean) | — | [<code>Im_cj_eq_Op_iff</code>](ProPResidual.lean#L93) | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>isOpen_cE</code>](Conjugation.lean#L91) | [ProPResidual](ProPResidual.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentificationStatements.lean | 1 | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) → [Subgroups/ProPResidual](ProPResidual.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Subgroups/Conjugation](Conjugation.lean) → [Chains/TwoLevels](../Chains/TwoLevels.lean) |
| NoNode | 2 | [Subgroups/ProPResidual](ProPResidual.lean) → [NoNode/OpenStabilisers](../NoNode/OpenStabilisers.lean) |
| StabiliserFields | 2 | [Subgroups/Conjugation](Conjugation.lean) → [StabiliserFields/VertexGroups](../StabiliserFields/VertexGroups.lean) |
| CharacterCounting | 1 | [Subgroups/Conjugation](Conjugation.lean) → [CharacterCounting/OpenSubgroupPowers](../CharacterCounting/OpenSubgroupPowers.lean) |
| ClosedSurfaceLevels | 1 | [Subgroups/Conjugation](Conjugation.lean) → [ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
