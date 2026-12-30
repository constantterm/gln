# Minus Character

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.MinusCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 784 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[MinusCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.globMinus_holds : ArtinGalois.AutomorphyLiftingGlobalData.GlobMinus := by
~~~

From [GlobalCharacter.lean](GlobalCharacter.lean#L34) at line 34

~~~lean
theorem main (p : ℕ) [hp : Fact p.Prime] (p2 : p ≠ 2) (F E K : Fld) [FiniteDimensional ℚ K] (hFE : F ≤ E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealSubfield.lean](RealSubfield.lean) | [<code>ConjugationFixedSubfield</code>](RealSubfield.lean#L43) | [<code>plus</code>](RealSubfield.lean#L111) | [HeckeCharacters/CharacterLifting](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>fin_order</code>](FiniteOrder.lean#L8) | [RealSubfield](RealSubfield.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | [<code>pt</code>](LocalCharacter.lean#L8) | [<code>loc_char</code>](LocalCharacter.lean#L33) | [RealSubfield](RealSubfield.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>reps</code>](PlaceRepresentatives.lean#L25) | [RealSubfield](RealSubfield.lean) |
| [DecompositionGroupConjugation.lean](DecompositionGroupConjugation.lean) | [<code>cj</code>](DecompositionGroupConjugation.lean#L8) | [<code>core_app</code>](DecompositionGroupConjugation.lean#L29) | [LocalCharacter](LocalCharacter.lean) |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>main</code>](GlobalCharacter.lean#L34) | [DecompositionGroupConjugation](DecompositionGroupConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.globMinus_holds</code>](Main.lean#L4) | [GlobalCharacter](GlobalCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [PolarisedDeformations/SmallExtensions](../../../../Functoriality/SmallRank/GaloisRepresentations/PolarisedDeformations/SmallExtensions.lean) → [MinusCharacter/PlaceRepresentatives](PlaceRepresentatives.lean) |
| Statements | 1 | [Automorphy/CharacterGlobalLocal](../../Statements/Automorphy/CharacterGlobalLocal.lean) → [MinusCharacter/RealSubfield](RealSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MinusCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
