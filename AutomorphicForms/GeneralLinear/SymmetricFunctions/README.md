# Symmetric Functions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SymmetricFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricFunctions/Statement](Statement.lean) → [PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
structure Pieri {n : ℕ} (a : Multiset ℂ) (s : (Fin n → ℤ) → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Pieri</code>](Statement.lean#L10) | — | [Background/Defs](../Background/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Defs](../Background/Defs.lean) → [SymmetricFunctions/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [SymmetricFunctions/Statement](Statement.lean) → [PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) |
| BridgeRamanujan | 1 | [SymmetricFunctions/Statement](Statement.lean) → [BridgeRamanujan/SatakeParameters](../BridgeRamanujan/SatakeParameters.lean) |
| RankinSelbergDefinitions | 1 | [SymmetricFunctions/Statement](Statement.lean) → [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) |
| UnramifiedPlaces | 1 | [SymmetricFunctions/Statement](Statement.lean) → [HeckeOperators/TamagawaOperator](../../UnramifiedPlaces/Rigidity/HeckeOperators/TamagawaOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
