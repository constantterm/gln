# Definite

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Definite</code>

**Scope.** 1 local files, 120 Lean files including subdirectories, 13,965 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 281 def, 71 structure, 2 inductive, 23 abbrev, 26 instance, 1,139 theorem.

## Reading path

One exit from this directory is [WangSpecialCase/Main](WangSpecialCase/Main.lean), imported by [SteinbergForms/TrueCovers/Theorems](../TrueCovers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WangSpecialCase/Main](WangSpecialCase/Main.lean) → [TrueCovers/Theorems](../TrueCovers/Theorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WangSpecialCase/Main.lean](WangSpecialCase/Main.lean#L10) at line 10

~~~lean
theorem rank_le [RankAtLeast] {L : Lin} [World L] [Integers.Large L] {n : ℕ} {F D : Type} [Field F] [NumberField F] [DivisionRing D] [Algebra F D] (equipped : LanglandsGroupTheory.Equipped L)
~~~

From [OrbitalIntegralsBits/MaximalSubfields.lean](OrbitalIntegralsBits/MaximalSubfields.lean#L102) at line 102

~~~lean
theorem exists_gamma_baseReducedCharpoly_eq {B' : Type} [DivisionRing B'] [Algebra F B'] [Cyclic B'] {γ : Gamma B'} (i : Irreducible (baseReducedCharpoly γ.1.1))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 8 | [<code>ncard_fixedCells</code>](Cells/Main.lean#L36) |
| [ClassCount](ClassCount/README.md) | 10 | [<code>flatRankLe</code>](ClassCount/Main.lean#L8) |
| [FarClasses](FarClasses/README.md) | 11 | [<code>Pool.Seen.exists_traces</code>](FarClasses/Main.lean#L22) |
| [Forms](Forms/README.md) | 8 | [<code>isForm</code>](Forms/TestFunctionAction.lean#L104) |
| [OrbitalIntegralsBits](OrbitalIntegralsBits/README.md) | 7 | [<code>exists_gamma_baseReducedCharpoly_eq</code>](OrbitalIntegralsBits/MaximalSubfields.lean#L102) |
| [TestFunctions](TestFunctions/README.md) | 10 | [<code>mem_cylinder</code>](TestFunctions/DeepLevel.lean#L123) |
| [Traces](Traces/README.md) | 7 | [<code>steinberg_le</code>](Traces/BuildingEulerCharacteristic.lean#L91) |
| [WangSpecialCase](WangSpecialCase/README.md) | 58 | [<code>rank_le</code>](WangSpecialCase/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HassePrinciple</code>](Defs.lean#L12) | — | [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 21 | [Modules/Main](../Minors/Modules/Main.lean) → [Modules/Main](WangSpecialCase/Modules/Main.lean) |
| Crossing | 15 | [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) → [Definite/Defs](Defs.lean) |
| Deformation | 11 | [Sections/Main](../Deformation/Sections/Main.lean) → [Deformation/Main](WangSpecialCase/Deformation/Main.lean) |
| ArithmeticGroups | 10 | [ArithmeticGroups/HasseSchilling](../ArithmeticGroups/HasseSchilling.lean) → [OrbitalIntegralsBits/MaximalSubfields](OrbitalIntegralsBits/MaximalSubfields.lean) |
| Unitary | 7 | [Building/Hecke](../Unitary/Building/Hecke.lean) → [Definite/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 3 | [WangSpecialCase/Main](WangSpecialCase/Main.lean) → [TrueCovers/Theorems](../TrueCovers/Theorems.lean) |
| AutomorphicForms | 2 | [OrbitalIntegralsBits/MaximalSubfields](OrbitalIntegralsBits/MaximalSubfields.lean) → [DivisionAlgebraModel/EisensteinClasses](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/DivisionAlgebraModel/EisensteinClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
