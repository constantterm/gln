# Character Traces

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.CharacterTraces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,271 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 8 abbrev, 3 instance, 148 theorem.

## Reading path

One exit from this directory is [IwahoriTestFunctions](IwahoriTestFunctions.lean), imported by [Assembly/UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwahoriTestFunctions.lean](IwahoriTestFunctions.lean#L1835) at line 1835

~~~lean
theorem iND : CharacterIndependencePositivity := fun hO _ E _ N _ => ⟨fun S ι _ z σ g h i₀ => IndicatorTracePositivity.many hO S z σ g h i₀, fun u => ⟨IndicatorTracePositivity.fk u N,
~~~

From [IndicatorTraces.lean](IndicatorTraces.lean#L390) at line 390

~~~lean
theorem exp_pos {ι : Type} (s : Finset ι) (r : ι → ℝ) (Z : ι → Multiset ℂ) (h : ∀ i ∈ s, 0 ≤ r i ∧ 0 ∉ Z i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndicatorTraces.lean](IndicatorTraces.lean) | [<code>instB</code>](IndicatorTraces.lean#L16) | [<code>exp_pos</code>](IndicatorTraces.lean#L390) | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| [IwahoriTestFunctions.lean](IwahoriTestFunctions.lean) | [<code>a0</code>](IwahoriTestFunctions.lean#L16) | [<code>iND</code>](IwahoriTestFunctions.lean#L1835) | [IndicatorTraces](IndicatorTraces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/GeneralLinearGroup](../Characters/GeneralLinearGroup.lean) → [CharacterTraces/IndicatorTraces](IndicatorTraces.lean) |
| AutomorphicForms | 1 | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [CharacterTraces/IndicatorTraces](IndicatorTraces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |
| Iwahori | 1 | [Iwahori/UnlinkedPrincipalSeries](../Iwahori/UnlinkedPrincipalSeries.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |
| LFunctions | 1 | [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [DefiniteUnitary/LevelFixedVector](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean) |
| Assembly | 1 | [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
