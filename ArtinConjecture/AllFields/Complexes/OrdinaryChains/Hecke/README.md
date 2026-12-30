# Hecke

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Hecke</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 108 theorem.

## Reading path

One exit from this directory is [AdelicOperators](AdelicOperators.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/BaseChange](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/AdelicOperators](AdelicOperators.lean) → [CharacteristicZeroChains/BaseChange](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicOperators.lean](AdelicOperators.lean#L210) at line 210

~~~lean
theorem twist {χ : (Af K)ˣ →* Rˣ} (h : IsClassFn S χ) (i) (f : GA K N → W) :
~~~

From [LocalOperators.lean](LocalOperators.lean#L251) at line 251

~~~lean
theorem comm {Φ : GL (Fin N) F → M} (hK : ∀ u ∈ D.K N, ∀ g, Φ (g * u) = Φ g) (i j) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFieldSubspaces.lean](FiniteFieldSubspaces.lean) | [<code>CoordinateSubspace₂</code>](FiniteFieldSubspaces.lean#L16) | [<code>moebius</code>](FiniteFieldSubspaces.lean#L137) | [OrdinaryChains/EndDefs](../EndDefs.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Dvr</code>](LocalOperators.lean#L15) | [<code>comm</code>](LocalOperators.lean#L251) | [FiniteFieldSubspaces](FiniteFieldSubspaces.lean) |
| [AdelicOperators.lean](AdelicOperators.lean) | [<code>IsMax</code>](AdelicOperators.lean#L65) | [<code>twist</code>](AdelicOperators.lean#L210) | [LocalOperators](LocalOperators.lean) |
| [Satake.lean](Satake.lean) | [<code>hp₂</code>](Satake.lean#L14) | [<code>alexanderWhitney_endCap₂</code>](Satake.lean#L153) | [AdelicOperators](AdelicOperators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndDefs.lean | 1 | [OrdinaryChains/EndDefs](../EndDefs.lean) → [Hecke/FiniteFieldSubspaces](FiniteFieldSubspaces.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Hecke/Satake](Satake.lean) |
| IwahoriLevel | 1 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Hecke/AdelicOperators](AdelicOperators.lean) |
| Local.lean | 1 | [OrdinaryChains/Local](../Local.lean) → [Hecke/AdelicOperators](AdelicOperators.lean) |
| Positions.lean | 1 | [OrdinaryChains/Positions](../Positions.lean) → [Hecke/Satake](Satake.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [Hecke/AdelicOperators](AdelicOperators.lean) → [Devissage/CoefficientSystem](../../../../AllFieldsProofs/EveryField/Automorphy/Devissage/CoefficientSystem.lean) |
| EveryField | 3 | [Hecke/AdelicOperators](AdelicOperators.lean) → [Centre/Chart](../../../EveryField/PatchedComplexes/Centre/Chart.lean) |
| PatchedComplexes | 2 | [Hecke/AdelicOperators](AdelicOperators.lean) → [BruhatCochains/SimpleRoot](../../../PatchedComplexes/BruhatCochains/SimpleRoot.lean) |
| Basic.lean | 1 | [Hecke/AdelicOperators](AdelicOperators.lean) → [OrdinaryChains/Basic](../Basic.lean) |
| Ends.lean | 1 | [Hecke/Satake](Satake.lean) → [OrdinaryChains/Ends](../Ends.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
