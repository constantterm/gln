# Flag Paths

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.FlagPaths</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [FiniteSubring](FiniteSubring.lean), imported by [AllFields/GaloisPoints/FlagClosure](../FlagClosure.lean). Follow that import in reverse to see the surrounding argument.

[FlagPaths/FiniteSubring](FiniteSubring.lean) → [GaloisPoints/FlagClosure](../FlagClosure.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteSubring.lean](FiniteSubring.lean#L117) at line 117

~~~lean
theorem kills_tors [CharZero O] (hp : (p : O) ∈ maximalIdeal O) {D : Subgroup (𝔾 p)} (χ : D →* O) (h : ∀ g, (p : O) * p ∣ χ g - 1) (hc : IsCont O χ) {g}
~~~

From [PointLift.lean](PointLift.lean#L73) at line 73

~~~lean
theorem exists_pt [IsLocalRing A] [IsLocalRing R] [Finite R] [Finite (A ⧸ Ideal.span {t * q})] (π : A →+* R) [IsLocalHom π] (hq : π q = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointLift.lean](PointLift.lean) | [<code>MatrixCongruent₃</code>](PointLift.lean#L9) | [<code>exists_pt</code>](PointLift.lean#L73) | [GaloisPoints/Restriction](../Restriction.lean) |
| [FiniteSubring.lean](FiniteSubring.lean) | — | [<code>kills_tors</code>](FiniteSubring.lean#L117) | [PointLift](PointLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [FlagPaths/PointLift](PointLift.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [FlagPaths/PointLift](PointLift.lean) |
| Restriction.lean | 1 | [GaloisPoints/Restriction](../Restriction.lean) → [FlagPaths/PointLift](PointLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [FlagPaths/PointLift](PointLift.lean) → [Cyclic/Point](../../EveryField/MainConjecture/Finiteness/Cyclic/Point.lean) |
| FlagClosure.lean | 1 | [FlagPaths/FiniteSubring](FiniteSubring.lean) → [GaloisPoints/FlagClosure](../FlagClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
