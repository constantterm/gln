# Packings

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings</code>

**Scope.** 1 local files, 25 Lean files including subdirectories, 1,982 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 6 abbrev, 1 instance, 143 theorem.

## Reading path

One exit from this directory is [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenericPoints/SpecialPoints.lean](GenericPoints/SpecialPoints.lean#L67) at line 67

~~~lean
theorem Weil.exists_real_moves (x : Special) (s) :
~~~

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem Flow.Pointed.exists_packings {Φ : A.Flow} (h : Φ.Pointed) : ∃ (I : Type) (𝒰 : Ultrafilter I) (B : A.Over),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellClass](CellClass/README.md) | 10 | [<code>cl_dot_cell</code>](CellClass/Orthogonal.lean#L81) |
| [GenericPoints](GenericPoints/README.md) | 4 | [<code>Weil.exists_real_moves</code>](GenericPoints/SpecialPoints.lean#L67) |
| [Nagata](Nagata/README.md) | 5 | [<code>nagata</code>](Nagata/Main.lean#L56) |
| [VanishingSubsystemsCost](VanishingSubsystemsCost/README.md) | 5 | [<code>cost_exists_self_inter_add_area_le</code>](VanishingSubsystemsCost/SubsystemSum.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>Flow.Pointed.exists_packings</code>](Main.lean#L83) | [Nagata/Main](Nagata/Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 13 | [Surface/Extension](../../../Surface/Extension.lean) → [Nagata/ExpectedVolume](Nagata/ExpectedVolume.lean) |
| HodgeIndex | 5 | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) → [Nagata/Numerical](Nagata/Numerical.lean) |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../BaseChange/NefAdjoint.lean) → [Nagata/Main](Nagata/Main.lean) |
| Shimura | 2 | [Shimura/FrobeniusFlow](../../../Shimura/FrobeniusFlow.lean) → [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) |
| Defs.lean | 1 | [RuledSurface/Defs](../Defs.lean) → [GenericPoints/FlowExtension](GenericPoints/FlowExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) |
| Main.lean | 1 | [Packings/Main](Main.lean) → [RuledSurface/Main](../Main.lean) |
| RealFlow.lean | 1 | [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [RuledSurface/RealFlow](../RealFlow.lean) |
| Tower | 1 | [CellClass/Main](CellClass/Main.lean) → [NearlyConstantJets/CellClasses](../../Tower/Boxes/NearlyConstantJets/CellClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
