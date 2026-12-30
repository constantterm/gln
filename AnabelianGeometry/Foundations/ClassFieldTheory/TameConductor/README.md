# Tame Conductor

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.TameConductor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 834 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[TameConductor/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem tameCharacterConductor_of_noRationalPlace (hN : TameConductorNoRationalPlace) : TameCharacterConductor :=
~~~

From [DegreeOnePlace.lean](DegreeOnePlace.lean#L51) at line 51

~~~lean
theorem primNDeg1_holds : ConstantExtensionPlaceDegreeOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>placeBelowValuationSubring₂</code>](Lemmas.lean#L69) | [<code>isHecke_mono</code>](Lemmas.lean#L65) | [FrobeniusElements/WellDefinedValue](../FrobeniusElements/WellDefinedValue.lean) |
| [RamifiedAtConductor.lean](RamifiedAtConductor.lean) | — | [<code>tame_character_ramified_at_conductor</code>](RamifiedAtConductor.lean#L14) | [Lemmas](Lemmas.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>TameConductorDescent</code>](Reciprocity.lean#L16) | [<code>tameCharacterConductor_of_descent</code>](Reciprocity.lean#L82) | [Lemmas](Lemmas.lean) |
| [RationalPlace.lean](RationalPlace.lean) | [<code>ideleAtPlace</code>](RationalPlace.lean#L46) | [<code>character_eq_one_on_inertia_of_rational_place</code>](RationalPlace.lean#L78) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | [<code>TameConductorNoRationalPlace</code>](Main.lean#L15) | [<code>tameCharacterConductor_of_noRationalPlace</code>](Main.lean#L39) | [RationalPlace](RationalPlace.lean) |
| [Defs.lean](Defs.lean) | [<code>InertiaFixesClosureConstants</code>](Defs.lean#L14) | — | [Main](Main.lean) |
| [NoRationalPlace.lean](NoRationalPlace.lean) | [<code>ConstantExtensionPlaceDegreeOne</code>](NoRationalPlace.lean#L25) | [<code>tameConductorNoRationalPlace_of_inertia_frobenius</code>](NoRationalPlace.lean#L59) | [Defs](Defs.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>primNDeg1_holds</code>](DegreeOnePlace.lean#L51) | [NoRationalPlace](NoRationalPlace.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>frobeniusOfFiniteExtension_holds</code>](InertiaFrobenius.lean#L26) | [NoRationalPlace](NoRationalPlace.lean) |
| [NoRationalPlaceReduction.lean](NoRationalPlaceReduction.lean) | — | [<code>primGNoRat_of_deg1</code>](NoRationalPlaceReduction.lean#L8) | [InertiaFrobenius](InertiaFrobenius.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [FunctionFieldPlaces/ExtensionToClosure](../../Valuations/FunctionFieldPlaces/ExtensionToClosure.lean) → [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) |
| FundamentalGroups | 6 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |
| TameDescent | 4 | [TameDescent/DegreeCharacter](../TameDescent/DegreeCharacter.lean) → [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) |
| FieldTheory | 3 | [ConstantExtensions/Existence](../../FieldTheory/ConstantExtensions/Existence.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |
| LFunctions | 3 | [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReciprocity | 3 | [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) → [FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
