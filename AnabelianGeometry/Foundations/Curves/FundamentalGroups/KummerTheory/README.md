# Kummer Theory

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups.KummerTheory</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [OrderOfPower](OrderOfPower.lean), imported by [CurvesGoodReduction/KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/OrderOfPower](OrderOfPower.lean) → [KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrderOfPower.lean](OrderOfPower.lean#L50) at line 50

~~~lean
theorem div_of_dvd (n : ℕ) (h : F) (D0 : B.HDiv Om F) (hD0 : B.IsDivOf Om F h D0)
~~~

From [Kernel.lean](Kernel.lean#L16) at line 16

~~~lean
theorem inKummerKernel_of [IsAlgClosed Om] [CharZero Om] [IsGalois F E] (p : ℕ) (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootConst</code>](RootsOfUnity.lean#L38) | <code>Mathlib</code> |
| [KummerGenerator.lean](KummerGenerator.lean) | [<code>chi</code>](KummerGenerator.lean#L11) | [<code>pow_mem</code>](KummerGenerator.lean#L94) | <code>Mathlib</code> |
| [UnitModuloMaximalIdeal.lean](UnitModuloMaximalIdeal.lean) | — | [<code>core</code>](UnitModuloMaximalIdeal.lean#L14) | [RootsOfUnity](RootsOfUnity.lean) |
| [OrderOfPower.lean](OrderOfPower.lean) | — | [<code>div_of_dvd</code>](OrderOfPower.lean#L50) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>lt_up</code>](PlaceBelow.lean#L64) | [MaximalProPExtension/Defs](../MaximalProPExtension/Defs.lean) |
| [StabilizerFixesRoot.lean](StabilizerFixesRoot.lean) | — | [<code>stab_fix</code>](StabilizerFixesRoot.lean#L13) | [UnitModuloMaximalIdeal](UnitModuloMaximalIdeal.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>chi</code>](KummerCharacter.lean#L28) | [<code>ker_index</code>](KummerCharacter.lean#L57) | [StabilizerFixesRoot](StabilizerFixesRoot.lean) |
| [RootsInExtension.lean](RootsInExtension.lean) | — | [<code>kummer_root_mem_proP_extension</code>](RootsInExtension.lean#L15) | [KummerCharacter](KummerCharacter.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>inKummerKernel_of</code>](Kernel.lean#L16) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalProPExtension | 6 | [MaximalProPExtension/Defs](../MaximalProPExtension/Defs.lean) → [KummerTheory/Kernel](Kernel.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerTheory/OrderOfPower](OrderOfPower.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [KummerTheory/Kernel](Kernel.lean) → [KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean) |
| ClassFieldTheory | 1 | [KummerTheory/RootsOfUnity](RootsOfUnity.lean) → [KummerCharacters/SelmerEmbedding](../../../ClassFieldTheory/KummerCharacters/SelmerEmbedding.lean) |
| KummerPlaces | 1 | [KummerTheory/OrderOfPower](OrderOfPower.lean) → [KummerPlaces/Main](../../KummerPlaces/Main.lean) |
| Specialization | 1 | [KummerTheory/RootsOfUnity](RootsOfUnity.lean) → [Specialization/Separation](../Specialization/Separation.lean) |
| UnramifiedKummer | 1 | [KummerTheory/OrderOfPower](OrderOfPower.lean) → [UnramifiedKummer/Converse](../../UnramifiedKummer/Converse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
