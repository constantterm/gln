# Steinberg

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Steinberg</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,247 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 5 abbrev, 119 theorem.

## Reading path

One exit from this directory is [ExistenceAndTwists](ExistenceAndTwists.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean). Follow that import in reverse to see the surrounding argument.

[Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExistenceAndTwists.lean](ExistenceAndTwists.lean#L86) at line 86

~~~lean
theorem ess (n0 : 0 < n) (g : ρ.Good) {t} (h : HasExponentFormula ρ 1 t) : DefiniteUnitaryGroup.EssSq ρ := by
~~~

From [JacquetFiltration.lean](JacquetFiltration.lean#L961) at line 961

~~~lean
theorem hc_st {ρ : Rp (GG v n)} {T : InducedTrivialRep v n →ₗ[ℂ] ρ.Y} (g : ρ.Good) (hT : Function.Surjective T) (e : EqOn (XX v n) ρ.π ⊤ T) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetFiltration.lean](JacquetFiltration.lean) | [<code>Fl</code>](JacquetFiltration.lean#L249) | [<code>hc_st</code>](JacquetFiltration.lean#L961) | [SquareIntegrable/JacquetModules](../SquareIntegrable/JacquetModules.lean) |
| [EllipticCharacter.lean](EllipticCharacter.lean) | [<code>Sop</code>](EllipticCharacter.lean#L19) | [<code>quo_V</code>](EllipticCharacter.lean#L164) | [JacquetFiltration](JacquetFiltration.lean) |
| [ExistenceAndTwists.lean](ExistenceAndTwists.lean) | — | [<code>ess</code>](ExistenceAndTwists.lean#L86) | [EllipticCharacter](EllipticCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Steinberg/EllipticCharacter](EllipticCharacter.lean) |
| BernsteinBlocks | 1 | [BernsteinBlocks/LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) → [Steinberg/JacquetFiltration](JacquetFiltration.lean) |
| SquareIntegrable | 1 | [SquareIntegrable/JacquetModules](../SquareIntegrable/JacquetModules.lean) → [Steinberg/JacquetFiltration](JacquetFiltration.lean) |
| ZelevinskyClassification | 1 | [ZelevinskyClassification/DualQuotients](../ZelevinskyClassification/DualQuotients.lean) → [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean) |
| Reciprocity | 1 | [Steinberg/JacquetFiltration](JacquetFiltration.lean) → [Parahorics/ProPIwahori](../../../../Reciprocity/RegularWeight/PadicGroups/Parahorics/ProPIwahori.lean) |
| Statements | 1 | [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [LocalLanglands/EssentiallySquareIntegrable](../../../Statements/PadicGroups/LocalLanglands/EssentiallySquareIntegrable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
