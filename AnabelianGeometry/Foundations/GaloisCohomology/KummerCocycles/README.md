# Kummer Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerCocycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 8 theorem.

## Reading path

One exit from this directory is [InertiaGenerators](InertiaGenerators.lean), imported by [FundamentalGroups/MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean). Follow that import in reverse to see the surrounding argument.

[KummerCocycles/InertiaGenerators](InertiaGenerators.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaGenerators.lean](InertiaGenerators.lean#L133) at line 133

~~~lean
theorem inertiaGenerators_ab (l n : ℕ) (hl : l.Prime) (hl0 : (l : k') ≠ 0) (hn : 3 ≤ n)
~~~

From [DualCharacters.lean](DualCharacters.lean#L26) at line 26

~~~lean
theorem inertiaGeneratorsAbelianization_holds : InertiaGeneratorsAbelianization := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>character_ext_of_marked_elements</code>](SeparatingCharacters.lean#L13) | [KummerCharacters/Statement](../../FundamentalGroups/KummerCharacters/Statement.lean) |
| [DualCharacters.lean](DualCharacters.lean) | [<code>InertiaGeneratorsAbelianization</code>](DualCharacters.lean#L12) | [<code>inertiaGeneratorsAbelianization_holds</code>](DualCharacters.lean#L26) | [KummerCharacters/Abelianization](../../FundamentalGroups/KummerCharacters/Abelianization.lean) |
| [Statement.lean](Statement.lean) | [<code>KlCof</code>](Statement.lean#L13) | — | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | [<code>AreInertiaGenerators</code>](InertiaGenerators.lean#L65) | [<code>inertiaGenerators_ab</code>](InertiaGenerators.lean#L133) | [DualCharacters](DualCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [ProEllQuotient/Generators](../../FundamentalGroups/ProEllQuotient/Generators.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| ProfiniteGroups | 4 | [AdicCharacters/DualCharacterLimit](../../ProfiniteGroups/AdicCharacters/DualCharacterLimit.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| Statements | 1 | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) → [KummerCocycles/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) |
| Statements | 1 | [KummerCocycles/Statement](Statement.lean) → [PuncturedLine/SecondStageNormForm](../../Statements/PuncturedLine/SecondStageNormForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
