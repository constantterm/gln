# Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [GeometricSubgroup](GeometricSubgroup.lean), imported by [GaloisRepresentations/Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[Descent/GeometricSubgroup](GeometricSubgroup.lean) → [Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeometricSubgroup.lean](GeometricSubgroup.lean#L69) at line 69

~~~lean
theorem geoEq_iff_character_eq (R R' : Sys C l S) : R.GeoEq R' ↔ chi h R = chi h R' :=
~~~

From [SimpleSystem.lean](SimpleSystem.lean#L50) at line 50

~~~lean
theorem down (hl : l ≠ C.p) (R : Sys C l S) (hR : R.Simple) {Φ : GK K} {b k : ℕ} (hΦ : HasDegreeOnConstants C Φ b) (e : R.c = b * k) (st : ∀ w, chi h R (MulAut.conjNormal Φ w) = chi h R w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendRepresentation.lean](ExtendRepresentation.lean) | [<code>Z</code>](ExtendRepresentation.lean#L40) | [<code>ext</code>](ExtendRepresentation.lean#L72) | <code>Mathlib</code> |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>N</code>](GeometricSubgroup.lean#L8) | [<code>geoEq_iff_character_eq</code>](GeometricSubgroup.lean#L69) | [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) |
| [SimpleSystem.lean](SimpleSystem.lean) | — | [<code>down</code>](SimpleSystem.lean#L50) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [Main.lean](Main.lean) | [<code>FunctionStabilizerSubgroup</code>](Main.lean#L8) | [<code>equidistributionDescent_holds</code>](Main.lean#L43) | [SimpleSystem](SimpleSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigMonodromy | 1 | [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) → [Descent/GeometricSubgroup](GeometricSubgroup.lean) |
| Equidistribution | 1 | [Equidistribution/Part02](../Equidistribution/Part02.lean) → [Descent/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 2 | [Descent/GeometricSubgroup](GeometricSubgroup.lean) → [Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean) |
| EtaleCohomology | 2 | [Descent/SimpleSystem](SimpleSystem.lean) → [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) |
| Assembly | 1 | [Descent/Main](Main.lean) → [UnramifiedCorrespondence/BigImage](../../Assembly/UnramifiedCorrespondence/BigImage.lean) |
| FundamentalGroups | 1 | [Descent/GeometricSubgroup](GeometricSubgroup.lean) → [CurvesAndFunctionFields/CoordinateFunction](../../FundamentalGroups/CurvesAndFunctionFields/CoordinateFunction.lean) |
| RepresentationTheory | 1 | [Descent/ExtendRepresentation](ExtendRepresentation.lean) → [CliffordTheory/CyclicExtension](../../RepresentationTheory/CliffordTheory/CyclicExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
