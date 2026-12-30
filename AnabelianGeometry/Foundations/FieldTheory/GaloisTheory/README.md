# Galois Theory

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroupFixedFields.lean](OpenSubgroupFixedFields.lean#L15) at line 15

~~~lean
theorem fixSep (H : Subgroup (HE.GK K)) (hO : IsOpen (H : Set (HE.GK K))) (hN : H.Normal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupFixedFields.lean](OpenSubgroupFixedFields.lean) | — | [<code>fixSep</code>](OpenSubgroupFixedFields.lean#L15) | [OuterActionFactoring/FixedFieldFixing](../../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [OuterActionFactoring/FixedFieldFixing](../../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) → [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
