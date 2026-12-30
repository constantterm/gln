# Lattices

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Lattices</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 447 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 15 theorem.

## Reading path

One exit from this directory is [LengthsOfValues/Statement](LengthsOfValues/Statement.lean), imported by [Heights/SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LengthsOfValues/Statement.lean](LengthsOfValues/Statement.lean#L19) at line 19

~~~lean
structure Idx (mo : StableSubobjectModule A.toLeveledPartitionPartyModel (FieldMatrixRepresentation.nf K)) {O : Type} [CommRing O] (ρ : 𝓞 K →+* O) {M : FiniteLengthSystem.{0} O}
~~~

From [LengthsOfValues/Main.lean](LengthsOfValues/Main.lean#L128) at line 128

~~~lean
theorem lengths_of_values_main : FreePointLengthStatement ∧ GeneralPointLengthStatement := ⟨freePointLengthStatement_holds, lengths_of_values_general_point⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LengthsOfValues](LengthsOfValues/README.md) | 4 | [<code>Idx</code>](LengthsOfValues/Statement.lean#L19) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 3 | [ModuleSystems/LengthModule](../../JetModuleSystems/ModuleSystems/LengthModule.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean) |
| MumfordTate | 3 | [FiniteIndex/KernelLattice](../../../MumfordTate/TateForms/Lattices/FiniteIndex/KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean) |
| Statements | 1 | [PeriodBound/FamiliesAndPlaces](../Statements/PeriodBound/FamiliesAndPlaces.lean) → [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) |
| NumberFields | 2 | [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [Window/Statement](../NumberFields/Window/Statement.lean) |
| AnabelianGeometry | 1 | [LengthsOfValues/Main](LengthsOfValues/Main.lean) → [Window/Length](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Length.lean) |
| Assembly | 1 | [LengthsOfValues/Main](LengthsOfValues/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
