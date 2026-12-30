# Inertia Action

[Project guide](../../../../../README.md) · [Up to SheetsAndReduction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction.InertiaAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaAction/Part02](Part02.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L131) at line 131

~~~lean
theorem mu_of (_ : LevelsRanksParameters) (_ : EulerRankExistsUnique) (_ : SheetFunctionsSeriesZerosUnits) (_ : SheetWeierstrassFactorization) (wi : WildInertiaAndTameGroup) (a0 : A0) (_ : S3) (s4 : S4)…
~~~

From [Part01.lean](Part01.lean#L115) at line 115

~~~lean
theorem inertiaActionOnFaithfulPart_of : LevelsRanksParameters → EulerRankExistsUnique → SheetFunctionsSeriesZerosUnits → SheetWeierstrassFactorization → WildInertiaAndTameGroup → A0 → S3 → S4 → F3 → F4…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>mu_of</code>](Part02.lean#L131) | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inertiaActionOnFaithfulPart_of</code>](Part01.lean#L115) | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |
| [NearIdentity.lean](NearIdentity.lean) | [<code>nearIdentityFilter</code>](NearIdentity.lean#L116) | [<code>m3_of</code>](NearIdentity.lean#L122) | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) → [InertiaAction/Part01](Part01.lean) |
| KummerClasses | 1 | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) → [InertiaAction/NearIdentity](NearIdentity.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [InertiaAction/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [InertiaAction/NearIdentity](NearIdentity.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 2 | [InertiaAction/Part02](Part02.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
| AllIsomorphisms | 1 | [InertiaAction/Part02](Part02.lean) → [Frobenius/ResidueAction](../../AllIsomorphisms/Frobenius/ResidueAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
