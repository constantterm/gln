# Invariant Divisor Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InvariantDivisorDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [SchmidtMain](SchmidtMain.lean), imported by [Curves/ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SchmidtMain.lean](SchmidtMain.lean#L11) at line 11

~~~lean
theorem degreeOneDivisorOfCounts_holds : DegreeOneDivisorOfCounts := by
~~~

From [LeastDegree.lean](LeastDegree.lean#L22) at line 22

~~~lean
theorem least_dvd {τ : Equiv.Perm X} (d : ℕ) {D0 : X →₀ ℤ} (hD0 : Inv τ D0) (hd0 : dg D0 = d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Phase.lean](Phase.lean) | [<code>zpowOrbitSetoid</code>](Phase.lean#L11) | [<code>phase</code>](Phase.lean#L48) | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) |
| [Filter.lean](Filter.lean) | — | [<code>filt_two</code>](Filter.lean#L67) | [Phase](Phase.lean) |
| [PairInjection.lean](PairInjection.lean) | — | [<code>count</code>](PairInjection.lean#L21) | [Filter](Filter.lean) |
| [CountBounds.lean](CountBounds.lean) | — | [<code>up</code>](CountBounds.lean#L30) | [PairInjection](PairInjection.lean) |
| [LeastDegree.lean](LeastDegree.lean) | — | [<code>least_dvd</code>](LeastDegree.lean#L22) | [CountBounds](CountBounds.lean) |
| [SchmidtMain.lean](SchmidtMain.lean) | — | [<code>degreeOneDivisorOfCounts_holds</code>](SchmidtMain.lean#L11) | [LeastDegree](LeastDegree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) → [InvariantDivisorDegree/Phase](Phase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [Chebotarev/OfTwist](../Chebotarev/OfTwist.lean) |
| ZetaFunction | 1 | [InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
