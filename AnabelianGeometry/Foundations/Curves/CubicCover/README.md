# Cubic Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CubicCover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 414 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [FundamentalGroups/Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean). Follow that import in reverse to see the surrounding argument.

[CubicCover/GaloisAction](GaloisAction.lean) → [Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisAction.lean](GaloisAction.lean#L89) at line 89

~~~lean
theorem isOpen_stabilizer_mA (x : Lc (HE.Cl K)) : IsOpen {g : HE.GK K | mA g x = x} := by
~~~

From [AutomorphismExtension.lean](AutomorphismExtension.lean#L57) at line 57

~~~lean
theorem eT_of (τ : RatFunc k ≃+* RatFunc k) (hτ : τ (fx k) = fx k) (r : RatFunc k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchFunction.lean](BranchFunction.lean) | [<code>fx</code>](BranchFunction.lean#L16) | [<code>S3_filter</code>](BranchFunction.lean#L140) | [ProjectiveLinePlaces/DivisorOfVariable](../ProjectiveLinePlaces/DivisorOfVariable.lean) |
| [GenusOne.lean](GenusOne.lean) | [<code>CubicCoverPolynomial</code>](GenusOne.lean#L19) | [<code>ncard_over</code>](GenusOne.lean#L75) | [BranchFunction](BranchFunction.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | [<code>cubicCoverLift</code>](AutomorphismExtension.lean#L20) | [<code>eT_of</code>](AutomorphismExtension.lean#L57) | [GenusOne](GenusOne.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>mA</code>](GaloisAction.lean#L25) | [<code>isOpen_stabilizer_mA</code>](GaloisAction.lean#L89) | [AutomorphismExtension](AutomorphismExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveLine | 2 | [ProjectiveLine/GenusZero](../ProjectiveLine/GenusZero.lean) → [CubicCover/GenusOne](GenusOne.lean) |
| ProjectiveLinePlaces | 2 | [ProjectiveLinePlaces/CoefficientTransport](../ProjectiveLinePlaces/CoefficientTransport.lean) → [CubicCover/GaloisAction](GaloisAction.lean) |
| Curves | 1 | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [CubicCover/GenusOne](GenusOne.lean) |
| FundamentalGroups | 1 | [GenericTower/Defs](../../FundamentalGroups/GenericTower/Defs.lean) → [CubicCover/BranchFunction](BranchFunction.lean) |
| KummerHurwitz | 1 | [KummerHurwitz/Main](../KummerHurwitz/Main.lean) → [CubicCover/GenusOne](GenusOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CubicCover/GaloisAction](GaloisAction.lean) → [Sections/FourPuncturedLineExample](../../FundamentalGroups/Sections/FourPuncturedLineExample.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
