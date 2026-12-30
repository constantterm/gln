# Cyclic Towers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.CyclicTowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 252 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [TotallyComplexChain](TotallyComplexChain.lean), imported by [AutomorphicForms/CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTowers/TotallyComplexChain](TotallyComplexChain.lean) → [CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyComplexChain.lean](TotallyComplexChain.lean#L187) at line 187

~~~lean
theorem totCx {K : Fld} [NumberField K] {p : ℕ} [Fact p.Prime] (hp : p ≠ 2) (h : DworkFamily.St.cyc p ≤ K) :
~~~

From [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean#L35) at line 35

~~~lean
theorem cyc_tower {F' F'' : Fld} [NumberField F'] [NumberField F''] {e : ℕ} (hc : ArtinGalois.Data.CycExt e F' F'') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean) | — | [<code>cyc_tower</code>](PrimeDegreeSteps.lean#L35) | [CyclicBaseChange/SatakeParameters](../../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) |
| [TotallyComplexChain.lean](TotallyComplexChain.lean) | [<code>IsPrimeDegreeGaloisStep₄</code>](TotallyComplexChain.lean#L9) | [<code>totCx</code>](TotallyComplexChain.lean#L187) | [PrimeDegreeSteps](PrimeDegreeSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CyclicBaseChange/SatakeParameters](../../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) → [CyclicTowers/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| Assembly | 1 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [CyclicTowers/PrimeDegreeSteps](PrimeDegreeSteps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CyclicTowers/TotallyComplexChain](TotallyComplexChain.lean) → [CyclicBaseChange/ChainBaseChange](../../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
