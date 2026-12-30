# Group Theory

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.GroupTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 3,933 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 2 instance, 233 theorem, 7 lemma.

## Reading path

One exit from this directory is [BraidRelations/Kernel](BraidRelations/Kernel.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[BraidRelations/Kernel](BraidRelations/Kernel.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BraidRelations/Kernel.lean](BraidRelations/Kernel.lean#L122) at line 122

~~~lean
theorem kerOf_holds : KerOf := by
~~~

From [BraidRelations/Hexagon.lean](BraidRelations/Hexagon.lean#L126) at line 126

~~~lean
theorem hexagonOf_holds : HexagonOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinCoxeter](ArtinCoxeter/README.md) | 10 | [<code>LvC_holds</code>](ArtinCoxeter/Main.lean#L13) |
| [BraidHomomorphisms](BraidHomomorphisms/README.md) | 10 | [<code>groupExistenceImplication_holds</code>](BraidHomomorphisms/Part01.lean#L6) |
| [BraidRelations](BraidRelations/README.md) | 17 | [<code>kerOf_holds</code>](BraidRelations/Kernel.lean#L122) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 34 | [GrothendieckTeichmuller/Part01](../ProfiniteGroups/GrothendieckTeichmuller/Part01.lean) → [BraidRelations/Action](BraidRelations/Action.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BraidRelations/Part09](BraidRelations/Part09.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [ArtinCoxeter/ArtinPart02](ArtinCoxeter/ArtinPart02.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 23 | [ArtinCoxeter/Main](ArtinCoxeter/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 4 | [ArtinCoxeter/Part03](ArtinCoxeter/Part03.lean) → [Marking/UniqueUpToInner](../FundamentalGroups/Marking/UniqueUpToInner.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
