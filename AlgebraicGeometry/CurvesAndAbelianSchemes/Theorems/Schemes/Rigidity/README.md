# Rigidity

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 856 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 abbrev, 12 theorem.

## Reading path

One exit from this directory is [RigidityLemmaFactorization](RigidityLemmaFactorization.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RigidityLemmaFactorization.lean](RigidityLemmaFactorization.lean#L313) at line 313

~~~lean
theorem AlgebraicGeometry.exists_eq_pullback_snd_comp_of_isProper
~~~

From [FactorThroughSection.lean](FactorThroughSection.lean#L98) at line 98

~~~lean
theorem AlgebraicGeometry.comp_section_comp_eq_of_isClosedMap_of_surjective_app
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorThroughSection.lean](FactorThroughSection.lean) | — | [<code>AlgebraicGeometry.comp_section_comp_eq_of_isClosedMap_of_surjective_app</code>](FactorThroughSection.lean#L98) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RigidityLemmaFactorization.lean](RigidityLemmaFactorization.lean) | [<code>sectionThrough</code>](RigidityLemmaFactorization.lean#L16) | [<code>AlgebraicGeometry.exists_eq_pullback_snd_comp_of_isProper</code>](RigidityLemmaFactorization.lean#L313) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RigidityLemma.lean](RigidityLemma.lean) | — | [<code>AlgebraicGeometry.exists_eq_snd_comp_of_comp_eq_const_of_isProper</code>](RigidityLemma.lean#L416) | [GlobalSections/BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) |
| GlobalSections | 1 | [GlobalSections/BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) → [Rigidity/RigidityLemma](RigidityLemma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
