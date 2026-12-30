# Symbol Vanishing

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.SymbolVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [CentralTwistLift](CentralTwistLift.lean), imported by [EisensteinDivisor/Ladder/SymbolVanishing](../SymbolVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [Ladder/SymbolVanishing](../SymbolVanishing.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CentralTwistLift.lean](CentralTwistLift.lean#L92) at line 92

~~~lean
theorem exists_point [IsLocalRing R] [IsArtinianRing R] [IsLocalRing B] [IsArtinianRing B] (f : B →+* R) (su : Surjective f) {t : Fin n → B} {y : Mat n B}
~~~

From [Thickening.lean](Thickening.lean#L89) at line 89

~~~lean
theorem exists_ring [IsNoetherianRing O] [IsDomain O] [CharZero O] (res : Surjective ((residue R).comp (algebraMap O R))) (y₀ : Mat (n + 1) R) (hm : 0 < m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralTwistLift.lean](CentralTwistLift.lean) | [<code>Kind</code>](CentralTwistLift.lean#L52) | [<code>exists_point</code>](CentralTwistLift.lean#L92) | [Family/Tangent](../../Continuation/Family/Tangent.lean) |
| [Thickening.lean](Thickening.lean) | [<code>rho</code>](Thickening.lean#L33) | [<code>exists_ring</code>](Thickening.lean#L89) | [Ladder/SymbolDefs](../SymbolDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GeneratorsRelations/FirstOrderGroup](../../../GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) → [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) |
| Continuation | 1 | [Family/Tangent](../../Continuation/Family/Tangent.lean) → [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolVanishing/Thickening](Thickening.lean) |
| SymbolDefs.lean | 1 | [Ladder/SymbolDefs](../SymbolDefs.lean) → [SymbolVanishing/Thickening](Thickening.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolVanishing.lean | 2 | [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [Ladder/SymbolVanishing](../SymbolVanishing.lean) |
| AllFieldsProofs | 1 | [SymbolVanishing/CentralTwistLift](CentralTwistLift.lean) → [TameSplitting/WildPart](../../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
