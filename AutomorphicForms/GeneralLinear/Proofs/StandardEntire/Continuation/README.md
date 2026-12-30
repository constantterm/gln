# Continuation

[Project guide](../../../../../README.md) · [Up to StandardEntire](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.StandardEntire.Continuation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_dif → AdelicAnalysis.St_char → AdelicAnalysis.TrivialExtensionDatumExists → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → RankinSelbergInt…
~~~

From [Part02.lean](Part02.lean#L62) at line 62

~~~lean
theorem main : TwistsAndConjugates.UniformiserAndDetCompatibility → AdelicAnalysis.St_dif → AdelicAnalysis.TrivialExtensionDatumExists → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExp…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L62) | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunctions | 2 | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) → [Continuation/Part01](Part01.lean) |
| WeightedTestVectors | 2 | [WeightedTestVectors/ConstantForm](../../WeightedTestVectors/ConstantForm.lean) → [Continuation/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Continuation/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
