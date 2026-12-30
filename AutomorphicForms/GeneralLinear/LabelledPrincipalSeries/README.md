# Labelled Principal Series

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LabelledPrincipalSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean). Follow that import in reverse to see the surrounding argument.

[LabelledPrincipalSeries/Statement](Statement.lean) → [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def IsUniformiserAndLevel {k : Type} [Field k] [NumberField k] (v : Pl k) (ϖ : (v.adicCompletion k)ˣ) (t : v.adicCompletion k) : Prop := Unif v ϖ ∧ t ≠ 0 ∧ ‖t‖ < 1
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def CharactersOfLevelTrivialAt (ϖ : (v.adicCompletion k)ˣ) (t : v.adicCompletion k) : Subgroup ((v.adicCompletion k)ˣ →* ℂˣ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharactersOfLevelTrivialAt</code>](Defs.lean#L12) | — | [LocalZetaFunction/WhittakerFunctionalDefs](../LocalZetaFunction/WhittakerFunctionalDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsUniformiserAndLevel</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [LocalZetaFunction/WhittakerFunctionalDefs](../LocalZetaFunction/WhittakerFunctionalDefs.lean) → [LabelledPrincipalSeries/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [LabelledPrincipalSeries/Statement](Statement.lean) → [GammaMultiplicativity/TwistedSeriesOrders](../GammaMultiplicativity/TwistedSeriesOrders.lean) |
| IwahoriForms | 1 | [LabelledPrincipalSeries/Statement](Statement.lean) → [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
