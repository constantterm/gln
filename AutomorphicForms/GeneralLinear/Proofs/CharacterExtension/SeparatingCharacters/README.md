# Separating Characters

[Project guide](../../../../../README.md) · [Up to CharacterExtension](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.CharacterExtension.SeparatingCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingCharacters/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem main : St_gr := by
~~~

From [OperatorPowers.lean](OperatorPowers.lean#L89) at line 89

~~~lean
theorem pow_bound {a : C(G, ℂ) →L[ℂ] C(G, ℂ)} (ha : Sym μ a) (f : C(G, ℂ)) (hf : a f ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCommutant.lean](DoubleCommutant.lean) | [<code>dc</code>](DoubleCommutant.lean#L9) | [<code>exists_char</code>](DoubleCommutant.lean#L34) | [CharacterExtension/Statement](../../../CharacterExtension/Statement.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>U</code>](RightTranslation.lean#L11) | [<code>translate_mul_averagingOperator</code>](RightTranslation.lean#L81) | [DoubleCommutant](DoubleCommutant.lean) |
| [OperatorPowers.lean](OperatorPowers.lean) | [<code>ContinuousToL2₂</code>](OperatorPowers.lean#L40) | [<code>pow_bound</code>](OperatorPowers.lean#L89) | [RightTranslation](RightTranslation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L40) | [OperatorPowers](OperatorPowers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../../../CharacterExtension/Statement.lean) → [SeparatingCharacters/DoubleCommutant](DoubleCommutant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 1 | [SeparatingCharacters/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
