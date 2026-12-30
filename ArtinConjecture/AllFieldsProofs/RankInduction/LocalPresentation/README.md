# Local Presentation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalPresentation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [GeneratorValues](GeneratorValues.lean), imported by [RankInduction/EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean). Follow that import in reverse to see the surrounding argument.

[LocalPresentation/GeneratorValues](GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorValues.lean](GeneratorValues.lean#L161) at line 161

~~~lean
theorem char_eq (hp : (p : B) ∈ maximalIdeal B) (sep : IsHausdorff (maximalIdeal B) B) (L : LocBasis v)
~~~

From [ErasingSubstitution.lean](ErasingSubstitution.lean#L46) at line 46

~~~lean
theorem eraseLoc_map_hom (Z : WildPrime F → Set ℕ) : (uL O F n).map ((eraseLoc O n Z).hom O) = eraseLoc O n Z :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>sh_sh</code>](Basic.lean#L42) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [GeneratorValues.lean](GeneratorValues.lean) | [<code>reduceHomMod</code>](GeneratorValues.lean#L61) | [<code>char_eq</code>](GeneratorValues.lean#L161) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [ErasingSubstitution.lean](ErasingSubstitution.lean) | [<code>eraseLoc</code>](ErasingSubstitution.lean#L15) | [<code>eraseLoc_map_hom</code>](ErasingSubstitution.lean#L46) | [Basic](Basic.lean) |
| [Points.lean](Points.lean) | [<code>IsGen</code>](Points.lean#L12) | [<code>hom_eq_of_gens_pattern</code>](Points.lean#L75) | [GeneratorValues](GeneratorValues.lean) |
| [Surjection.lean](Surjection.lean) | [<code>Gen</code>](Surjection.lean#L12) | [<code>tan_eq_of_gens</code>](Surjection.lean#L156) | [Points](Points.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LocalPresentation/GeneratorValues](GeneratorValues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalErasing | 5 | [LocalPresentation/ErasingSubstitution](ErasingSubstitution.lean) → [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| EquationCountObstructions | 2 | [LocalPresentation/GeneratorValues](GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
