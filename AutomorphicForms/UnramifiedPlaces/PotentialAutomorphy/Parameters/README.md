# Parameters

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.Parameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 811 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 51 theorem.

## Reading path

One exit from this directory is [ConverseTheorem](ConverseTheorem.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/ConverseTheorem](ConverseTheorem.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConverseTheorem.lean](ConverseTheorem.lean#L4) at line 4

~~~lean
theorem UnramifiedPlaces.PotentialAutomorphy.conv : UnramifiedPlaces.PotentialAutomorphy.Conv := by
~~~

From [RankOne.lean](RankOne.lean#L83) at line 83

~~~lean
theorem s_chars (one : B.One) : St_chars := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryTrace.lean](UnitaryTrace.lean) | [<code>Cone</code>](UnitaryTrace.lean#L58) | [<code>closed_pow</code>](UnitaryTrace.lean#L158) | <code>Mathlib</code> |
| [HeckeCharacters.lean](HeckeCharacters.lean) | — | [<code>finite_order</code>](HeckeCharacters.lean#L67) | [Towers/IdeleClassCharacters](../../../GeneralLinear/Assembly/Towers/IdeleClassCharacters.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>SharpK</code>](ConductorBound.lean#L18) | [<code>cone_of</code>](ConductorBound.lean#L191) | [UnitaryTrace](UnitaryTrace.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>UnramifiedPlaces.PotentialAutomorphy.conv</code>](ConverseTheorem.lean#L4) | [Assembly/Statements](../Assembly/Statements.lean) |
| [LFunctionLemmas.lean](LFunctionLemmas.lean) | — | [<code>eventuallyEq_of_matching_same_function</code>](LFunctionLemmas.lean#L140) | [Assembly/Statements](../Assembly/Statements.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>s_chars</code>](RankOne.lean#L83) | [LFunctionLemmas](LFunctionLemmas.lean) |
| [TwistBound.lean](TwistBound.lean) | — | [<code>s_twists</code>](TwistBound.lean#L14) | [LFunctionLemmas](LFunctionLemmas.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 34 | [Towers/CuspidalSumLemmas](../../../GeneralLinear/Assembly/Towers/CuspidalSumLemmas.lean) → [Parameters/RankOne](RankOne.lean) |
| GaussianModel | 3 | [LanglandsGroup/Main](../../../../GaussianModel/LanglandsGroup/Main.lean) → [Parameters/RankOne](RankOne.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Parameters/ConverseTheorem](ConverseTheorem.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Parameters/ConverseTheorem](ConverseTheorem.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
| DirichletMeans | 1 | [Parameters/LFunctionLemmas](LFunctionLemmas.lean) → [DirichletMeans/WeilExplicitFormula](../DirichletMeans/WeilExplicitFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
