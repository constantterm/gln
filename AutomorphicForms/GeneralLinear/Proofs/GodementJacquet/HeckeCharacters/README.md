# Hecke Characters

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.HeckeCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 627 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.UnitaryCharacterExtension₂ → St_hk0 → ExistsUnramifiedHeckeCharacters := by
~~~

From [UnitCharacter.lean](UnitCharacter.lean#L97) at line 97

~~~lean
theorem main : ExistsGenericCharacterTrivialOnUnits := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticePoints.lean](LatticePoints.lean) | — | [<code>dot_int</code>](LatticePoints.lean#L82) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [Main.lean](Main.lean) | [<code>r</code>](Main.lean#L16) | [<code>main</code>](Main.lean#L101) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [UnitLattice.lean](UnitLattice.lean) | — | [<code>main</code>](UnitLattice.lean#L9) | [LatticePoints](LatticePoints.lean) |
| [ArchimedeanExponent.lean](ArchimedeanExponent.lean) | [<code>r</code>](ArchimedeanExponent.lean#L17) | [<code>r_one</code>](ArchimedeanExponent.lean#L25) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [AvoidingRoots.lean](AvoidingRoots.lean) | [<code>pl</code>](AvoidingRoots.lean#L21) | [<code>pick</code>](AvoidingRoots.lean#L38) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [FormOnGL1.lean](FormOnGL1.lean) | — | [<code>form_char</code>](FormOnGL1.lean#L13) | [GodementJacquet/InducedSystems](../../../GodementJacquet/InducedSystems.lean) |
| [UnitCharacter.lean](UnitCharacter.lean) | [<code>X</code>](UnitCharacter.lean#L46) | [<code>main</code>](UnitCharacter.lean#L97) | [AvoidingRoots](AvoidingRoots.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [CharacterExtension/IdeleLemmas](../../ConverseTheoremPreliminaries/CharacterExtension/IdeleLemmas.lean) → [HeckeCharacters/UnitCharacter](UnitCharacter.lean) |
| GodementJacquet | 5 | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) → [HeckeCharacters/Main](Main.lean) |
| HeckeCharacterExistence | 1 | [HeckeCharacterExistence/Main](../../HeckeCharacterExistence/Main.lean) → [HeckeCharacters/FormOnGL1](FormOnGL1.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [HeckeCharacters/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ComplexPlaces | 1 | [HeckeCharacters/FormOnGL1](FormOnGL1.lean) → [ComplexPlaces/HeckeCharacterPowers](../../ComplexPlaces/HeckeCharacterPowers.lean) |
| ProductsFromTransfers | 1 | [HeckeCharacters/ArchimedeanExponent](ArchimedeanExponent.lean) → [ProductsFromTransfers/OrdersAtPlaces](../../ProductsFromTransfers/OrdersAtPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
