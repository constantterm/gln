# Conjugates

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Conjugates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 89 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 2 class, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Arithmetic/Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Basic](Basic.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L45) at line 45

~~~lean
theorem exists_amalgam (h : FlatExt f) (s : HasNoNewConstants f) (e : SitedFieldEmbedding K E) :
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Over (K : Lin) [Tensor K] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L10) | — | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_amalgam</code>](Basic.lean#L45) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Constants/BaseConstants](../../../Foundations/Nullstellensatz/Constants/BaseConstants.lean) → [Conjugates/Basic](Basic.lean) |
| RichFields | 2 | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) → [Conjugates/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Conjugates/Basic](Basic.lean) → [PairingRank/ClassCountBound](../../../SteinbergForms/Minors/PairingRank/ClassCountBound.lean) |
| RankTwo | 1 | [Conjugates/Basic](Basic.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| SteinbergRankThree | 1 | [Conjugates/Basic](Basic.lean) → [AlgebraicClasses/FlatExtensions](../../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
