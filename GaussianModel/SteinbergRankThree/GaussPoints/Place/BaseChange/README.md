# Base Change

[Project guide](../../../../../README.md) · [Up to Place](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/Place/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Place/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem Over.exists_action (𝓞 : Over 𝓜 x.old) : ∃ act : Action x.pairs 𝓞.F,
~~~

From [FunctionField.lean](FunctionField.lean#L134) at line 134

~~~lean
theorem map_act (g) (X : 𝓞.F.Sub ι) : 𝓞.map 𝓞' e h (𝓞.v.act g X) = 𝓞'.v.act g (𝓞.map 𝓞' e h X) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | [<code>ext</code>](FunctionField.lean#L33) | [<code>map_act</code>](FunctionField.lean#L134) | [Place/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.exists_action</code>](Main.lean#L62) | [FunctionField](FunctionField.lean) |
| [SpecialPointValues.lean](SpecialPointValues.lean) | — | [<code>isClosed_regular</code>](SpecialPointValues.lean#L133) | [Place/Basic](../Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 4 | [Surface/Extension](../../../Surface/Extension.lean) → [BaseChange/Main](Main.lean) |
| Basic.lean | 1 | [Place/Basic](../Basic.lean) → [BaseChange/SpecialPointValues](SpecialPointValues.lean) |
| Defs.lean | 1 | [Place/Defs](../Defs.lean) → [BaseChange/FunctionField](FunctionField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [BaseChange/FunctionField](FunctionField.lean) → [Place/Basic](../Basic.lean) |
| Main.lean | 1 | [BaseChange/Main](Main.lean) → [Place/Main](../Main.lean) |
| ValuedLimit.lean | 1 | [BaseChange/SpecialPointValues](SpecialPointValues.lean) → [Place/ValuedLimit](../ValuedLimit.lean) |
| Values | 1 | [BaseChange/Main](Main.lean) → [Values/Main](../Values/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
