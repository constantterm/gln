# Open Subgroups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.OpenSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NormalCore](NormalCore.lean), imported by [Curves/ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/NormalCore](NormalCore.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalCore.lean](NormalCore.lean#L37) at line 37

~~~lean
theorem exists_uniform_conj_pow_mem [CompactSpace (HE.GK K)] {H U : Subgroup (HE.GK K)}
~~~

From [OpenImage.lean](OpenImage.lean#L6) at line 6

~~~lean
theorem isOpen_map_inf_of_isOpen {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenImage.lean](OpenImage.lean) | — | [<code>isOpen_map_inf_of_isOpen</code>](OpenImage.lean#L6) | <code>Mathlib</code> |
| [NormalCore.lean](NormalCore.lean) | [<code>relativeNormalCore</code>](NormalCore.lean#L17) | [<code>exists_uniform_conj_pow_mem</code>](NormalCore.lean#L37) | [ConstantExtension/Defs03](../../Curves/ConstantExtension/Defs03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConstantExtension/Defs03](../../Curves/ConstantExtension/Defs03.lean) → [OpenSubgroups/NormalCore](NormalCore.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [OpenSubgroups/NormalCore](NormalCore.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [OpenSubgroups/NormalCore](NormalCore.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) |
| FundamentalGroups | 1 | [OpenSubgroups/OpenImage](OpenImage.lean) → [Correspondences/AdmissiblePreimage](../../FundamentalGroups/Correspondences/AdmissiblePreimage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
