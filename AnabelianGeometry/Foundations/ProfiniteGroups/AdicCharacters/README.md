# Adic Characters

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.AdicCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 575 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 17 theorem.

## Reading path

One exit from this directory is [DualFamily](DualFamily.lean), imported by [GaloisCohomology/KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean). Follow that import in reverse to see the surrounding argument.

[AdicCharacters/DualFamily](DualFamily.lean) → [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualFamily.lean](DualFamily.lean#L54) at line 54

~~~lean
theorem chF_isDualCharacterFamily [CompactSpace G] [TotallyDisconnectedSpace G]
~~~

From [DualCharacterLimit.lean](DualCharacterLimit.lean#L16) at line 16

~~~lean
theorem padicDualCharacters_holds : PadicDualCharacters := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteLogarithm.lean](DiscreteLogarithm.lean) | [<code>dlogValue</code>](DiscreteLogarithm.lean#L16) | [<code>prim_of_pow</code>](DiscreteLogarithm.lean#L67) | <code>Mathlib</code> |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>ker_sep</code>](SeparatingCharacters.lean#L72) | [LowerCentralSeries/Statement](../LowerCentralSeries/Statement.lean) |
| [CompatibleLimit.lean](CompatibleLimit.lean) | [<code>Compat</code>](CompatibleLimit.lean#L14) | [<code>lim_cont</code>](CompatibleLimit.lean#L46) | [TowerInstance/LAdicLimit](../../FundamentalGroups/TowerInstance/LAdicLimit.lean) |
| [DualFamily.lean](DualFamily.lean) | [<code>chF</code>](DualFamily.lean#L38) | [<code>chF_isDualCharacterFamily</code>](DualFamily.lean#L54) | [CompatibleLimit](CompatibleLimit.lean) |
| [RootStabilizer.lean](RootStabilizer.lean) | — | [<code>inertiaDualCharacter_ker</code>](RootStabilizer.lean#L14) | [SeparatingCharacters](SeparatingCharacters.lean) |
| [DualCharacterLimit.lean](DualCharacterLimit.lean) | — | [<code>padicDualCharacters_holds</code>](DualCharacterLimit.lean#L16) | [RootStabilizer](RootStabilizer.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [KummerCharacters/Abelianization](../../FundamentalGroups/KummerCharacters/Abelianization.lean) → [AdicCharacters/DualCharacterLimit](DualCharacterLimit.lean) |
| LowerCentralSeries | 2 | [LowerCentralSeries/Abelianization](../LowerCentralSeries/Abelianization.lean) → [AdicCharacters/DualFamily](DualFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [AdicCharacters/DualCharacterLimit](DualCharacterLimit.lean) → [KummerCocycles/InertiaGenerators](../../GaloisCohomology/KummerCocycles/InertiaGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
