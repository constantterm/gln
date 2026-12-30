# Family

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Family</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 5 instance, 71 theorem.

## Reading path

One exit from this directory is [Tangent](Tangent.lean), imported by [Ladder/SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean). Follow that import in reverse to see the surrounding argument.

[Family/Tangent](Tangent.lean) → [SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tangent.lean](Tangent.lean#L188) at line 188

~~~lean
theorem tangentDim_fibre (hS : S.Full) (deep : S.IsDeep) (std : b.ψ = 0) (sep : ∀ w ∈ S.primes, Deep w → Injective fun i => z.pt.χ i (frob w))
~~~

From [Existence.lean](Existence.lean#L270) at line 270

~~~lean
theorem exists_up (fam : σ.Family b) (U : e.Up e') : ∃ (fam' : σ'.Family b) (h : fam'.A →+* fam.A), IsLocalHom h ∧ fam'.P.map h = fam.P ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | [<code>HomMod</code>](Lift.lean#L8) | [<code>Smooth.lift</code>](Lift.lean#L37) | [CharacterSpaces/EtaleCoordinates](../../../CharacterSpaces/EtaleCoordinates.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>tangentDim_fibre</code>](Tangent.lean#L188) | [GaloisPoints/ArrowsWithCharts](../../../GaloisPoints/ArrowsWithCharts.lean) |
| [Smooth.lean](Smooth.lean) | [<code>Lies</code>](Smooth.lean#L54) | [<code>exists_lift</code>](Smooth.lean#L202) | [Tangent](Tangent.lean) |
| [XiFunction.lean](XiFunction.lean) | [<code>low</code>](XiFunction.lean#L107) | [<code>exists_const</code>](XiFunction.lean#L124) | [Smooth](Smooth.lean) |
| [Construction.lean](Construction.lean) | [<code>Pre</code>](Construction.lean#L41) | [<code>Pre.exists_family</code>](Construction.lean#L164) | [XiFunction](XiFunction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_up</code>](Existence.lean#L270) | [Construction](Construction.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 10 | [GaloisPoints/ArrowsWithCharts](../../../GaloisPoints/ArrowsWithCharts.lean) → [Family/Tangent](Tangent.lean) |
| CharacterSpaces | 5 | [CharacterSpaces/InitialPoints](../../../CharacterSpaces/InitialPoints.lean) → [Family/Tangent](Tangent.lean) |
| BaseChange | 2 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [Family/Tangent](Tangent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Family/Construction](Construction.lean) |
| Collisions | 1 | [Collisions/Torus](../Collisions/Torus.lean) → [Family/Smooth](Smooth.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 2 | [Family/Smooth](Smooth.lean) → [Conormal/RestrictionAbove](../Conormal/RestrictionAbove.lean) |
| Collisions | 1 | [Family/Tangent](Tangent.lean) → [Collisions/SelmerRank](../Collisions/SelmerRank.lean) |
| Crossing | 1 | [Family/XiFunction](XiFunction.lean) → [Crossing/TripleProduct](../Crossing/TripleProduct.lean) |
| EveryField | 1 | [Family/XiFunction](XiFunction.lean) → [Sheet/XiMeasure](../../../EveryField/BlockStep/Sheet/XiMeasure.lean) |
| Ladder | 1 | [Family/Tangent](Tangent.lean) → [SymbolVanishing/CentralTwistLift](../../Ladder/SymbolVanishing/CentralTwistLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
