# Lattice

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Lattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 731 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 10 def, 4 structure, 71 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Algebraicity/Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Cover](Cover.lean) → [Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Cover.lean](Cover.lean#L36) at line 36

~~~lean
theorem latStep_act (y : ∀ k, Neutral (Y k)) (s : Separate J) (s' : Separate J') (h : ∀ k, DivMap (N.act u) (J k) (J' k)) (a : ℝ) :
~~~

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
structure NearIdeal (V : L.Div) (ε : ℝ) (f : Mat κ Unit) (B : L.Sub κ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NearIdeal</code>](Defs.lean#L24) | — | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>le_latDeg_sat</code>](Basic.lean#L106) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>latSuper</code>](Steps.lean#L12) | [<code>latStep_le_of_le</code>](Steps.lean#L87) | [Basic](Basic.lean) |
| [SheafApproximation.lean](SheafApproximation.lean) | [<code>Near</code>](SheafApproximation.lean#L13) | [<code>StepsIn.latStep_mem</code>](SheafApproximation.lean#L175) | [Steps](Steps.lean) |
| [Maps.lean](Maps.lean) | [<code>lift</code>](Maps.lean#L31) | [<code>latDeg_map</code>](Maps.lean#L115) | [SheafApproximation](SheafApproximation.lean) |
| [Cover.lean](Cover.lean) | — | [<code>latStep_act</code>](Cover.lean#L36) | [Maps](Maps.lean) |
| [LimitExtension.lean](LimitExtension.lean) | — | [<code>exists_limit_extension_div_mem</code>](LimitExtension.lean#L50) | [Maps](Maps.lean) |
| [Main.lean](Main.lean) | — | — | [LimitExtension](LimitExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Lattice/Cover](Cover.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [Lattice/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Twists/Sheaves](../../SteinbergRankThree/ConstantExtension/Twists/Sheaves.lean) → [Lattice/Maps](Maps.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [Lattice/Cover](Cover.lean) → [Surface/TranslationLengths](../../FiniteCovers/Algebraicity/Surface/TranslationLengths.lean) |
| LowPoint | 4 | [Lattice/Defs](Defs.lean) → [LowPoint/Defs](../LowPoint/Defs.lean) |
| Merit | 3 | [Lattice/Main](Main.lean) → [Merit/EquationTable](../Merit/EquationTable.lean) |
| SplitPrimes | 2 | [Lattice/Main](Main.lean) → [SplitPrimes/SheetAction](../SplitPrimes/SheetAction.lean) |
| FormsAsCovers | 1 | [Lattice/Cover](Cover.lean) → [TameField/Main](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/TameField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
