# Adelic Group

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.AdelicGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,585 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 5 instance, 281 theorem.

## Reading path

One exit from this directory is [Support](Support.lean), imported by [ConverseTheorem/Family/AdelicGroup](../AdelicGroup.lean). Follow that import in reverse to see the surrounding argument.

[AdelicGroup/Support](Support.lean) → [Family/AdelicGroup](../AdelicGroup.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Support.lean](Support.lean#L200) at line 200

~~~lean
theorem continuous_orbitSum [IsImaginaryQuadratic k] (H) {F : G k n → ℂ} (h : CompactMod (Uni k n) F) (c : Continuous F) :
~~~

From [Iwasawa.lean](Iwasawa.lean#L252) at line 252

~~~lean
theorem iwasawa_block_real [IsImaginaryQuadratic k] (e : r + s = n) (hg : g ∈ real k n) : ∃ h ∈ real k r, ∃ x, ∃ g' ∈ real k s,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>locPart</code>](Components.lean#L14) | [<code>exists_locPart_eq</code>](Components.lean#L134) | [Family/Adeles](../Adeles.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>intAt</code>](CongruenceSubgroups.lean#L38) | [<code>exists_conj_principalCongruenceAdelic</code>](CongruenceSubgroups.lean#L206) | [Components](Components.lean) |
| [Subgroups.lean](Subgroups.lean) | [<code>transp</code>](Subgroups.lean#L13) | [<code>mem_scalars_iff</code>](Subgroups.lean#L219) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Characters.lean](Characters.lean) | [<code>Grp.super</code>](Characters.lean#L15) | [<code>generic_elem</code>](Characters.lean#L114) | [Subgroups](Subgroups.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | — | [<code>frame_mul_block</code>](BlockTriangular.lean#L154) | [Characters](Characters.lean) |
| [Topology.lean](Topology.lean) | [<code>instSecondCountableTopologyG</code>](Topology.lean#L17) | [<code>exists_compact_real_Uni</code>](Topology.lean#L226) | [BlockTriangular](BlockTriangular.lean) |
| [Iwasawa.lean](Iwasawa.lean) | [<code>IsRot</code>](Iwasawa.lean#L16) | [<code>iwasawa_block_real</code>](Iwasawa.lean#L252) | [Topology](Topology.lean) |
| [Support.lean](Support.lean) | [<code>IsPeriodic</code>](Support.lean#L128) | [<code>continuous_orbitSum</code>](Support.lean#L200) | [Iwasawa](Iwasawa.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [Family/Adeles](../Adeles.lean) → [AdelicGroup/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 1 | [AdelicGroup/Support](Support.lean) → [Family/AdelicGroup](../AdelicGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
