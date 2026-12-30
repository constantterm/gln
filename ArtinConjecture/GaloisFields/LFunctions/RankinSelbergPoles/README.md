# Rankin Selberg Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergPoles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPoles/Main](Main.lean) → [WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.TemperedRankinSelbergFiniteness.nClaim_holds : ArtinGalois.TemperedRankinSelbergFiniteness.NClaim := by
~~~

From [Factorization.lean](Factorization.lean#L48) at line 48

~~~lean
theorem factor (B : Finset (RamanujanSelberg.Pl F)) {a b c0 : Dat F} (π'' : RamanujanSelberg.Form F) (S : RamanujanSelberg.RealIsobaricSum F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundNearShift.lean](BoundNearShift.lean) | — | [<code>core</code>](BoundNearShift.lean#L54) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>loc</code>](LocalFactor.lean#L12) | [<code>differentiableOn_Z_re_pos</code>](LocalFactor.lean#L181) | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>factor</code>](Factorization.lean#L48) | [LocalFactor](LocalFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TemperedRankinSelbergFiniteness.nClaim_holds</code>](Main.lean#L11) | [Factorization](Factorization.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterInduction/Main](../../AutomorphicForms/CharacterInduction/Main.lean) → [RankinSelbergPoles/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelbergPoles/BoundNearShift](BoundNearShift.lean) |
| InductionAdjunction | 1 | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) → [RankinSelbergPoles/LocalFactor](LocalFactor.lean) |
| Statements | 1 | [BaseChange/AuxiliaryStatement](../../Statements/BaseChange/AuxiliaryStatement.lean) → [RankinSelbergPoles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [RankinSelbergPoles/Main](Main.lean) → [WeakInduction/Main02](../../AutomorphicForms/WeakInduction/Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
