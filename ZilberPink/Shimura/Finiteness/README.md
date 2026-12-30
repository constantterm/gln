# Finiteness

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Finiteness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shimura/GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Main](Main.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L199) at line 199

~~~lean
theorem existsGenericPointInOpen_of_compact (lv : F.LevelCharacterisation) (l9 : F.L9) (l12 : F.WeaklySpecialIsoInvariance) (ch : ShimuraVarietyStructure.ChartBoundedHomeomorphism) (fk : F.FiniteMeetsCo…
~~~

From [GroupAction.lean](GroupAction.lean#L86) at line 86

~~~lean
theorem t0s (lv : F.LevelCharacterisation) (l5 : F.L5) (l9 : F.L9) (l12 : F.WeaklySpecialIsoInvariance) (alg : WeaklySpecialAlgebraic₂) : F.T0s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAction.lean](GroupAction.lean) | — | [<code>t0s</code>](GroupAction.lean#L86) | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) |
| [Main.lean](Main.lean) | [<code>zr</code>](Main.lean#L54) | [<code>existsGenericPointInOpen_of_compact</code>](Main.lean#L199) | [GroupAction](GroupAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 1 | [HermitianDomains/KillingForm](../HermitianDomains/KillingForm.lean) → [Finiteness/GroupAction](GroupAction.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) → [Finiteness/GroupAction](GroupAction.lean) |
| Structure | 1 | [Structure/Statements](../Structure/Statements.lean) → [Finiteness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisOrbits | 1 | [Finiteness/Main](Main.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
