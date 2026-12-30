# Divisor

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Divisor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 697 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [GeneralSection](GeneralSection.lean), imported by [MaassForms/Variety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/GeneralSection](GeneralSection.lean) → [Variety/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralSection.lean](GeneralSection.lean#L177) at line 177

~~~lean
theorem exists_section (h : k.Rich) (s : S.Countable) (n : k N) (oN : On S N) (a : old k A) (oA : On S A) (e : 0 < ε) :
~~~

From [Petridis.lean](Petridis.lean#L144) at line 144

~~~lean
theorem exists_petridis (h : k.Rich) (n : N.Over k F) (g : Generates k Y₀ Y₁ B) (y' : Between k Y₀ Y' Y₁) (t0 : 0 ≤ t) (l : 0 < Λ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AreFractions</code>](Defs.lean#L15) | — | [StableHull/Defs](../StableHull/Defs.lean) |
| [GeneralSection.lean](GeneralSection.lean) | [<code>unnormalizedTail</code>](GeneralSection.lean#L15) | [<code>exists_section</code>](GeneralSection.lean#L177) | [RichFields/Hall](../../RichFields/Hall.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Between</code>](Petridis.lean#L14) | [<code>exists_petridis</code>](Petridis.lean#L144) | [GeneralSection](GeneralSection.lean) |
| [GapFilling.lean](GapFilling.lean) | [<code>Gens</code>](GapFilling.lean#L12) | [<code>le_dimOver_sub_mul_dimOver_add</code>](GapFilling.lean#L116) | [Petridis](Petridis.lean) |
| [Main.lean](Main.lean) | [<code>Step</code>](Main.lean#L32) | [<code>exists_steps</code>](Main.lean#L120) | [GapFilling](GapFilling.lean) |
| [PartialFractionsExistence.lean](PartialFractionsExistence.lean) | — | [<code>exists_fractions</code>](PartialFractionsExistence.lean#L10) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/Complement](../../RichFields/Complement.lean) → [Divisor/GeneralSection](GeneralSection.lean) |
| Hull | 2 | [Hull/Minimiser](../Hull/Minimiser.lean) → [Divisor/GeneralSection](GeneralSection.lean) |
| StableHull | 2 | [StableHull/Basic](../StableHull/Basic.lean) → [Divisor/GapFilling](GapFilling.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [Divisor/Defs](Defs.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 4 | [Divisor/GapFilling](GapFilling.lean) → [Norm/PartialFractions](../../../RankTwo/TameSystems/Norm/PartialFractions.lean) |
| FormsAsCovers | 2 | [Divisor/Petridis](Petridis.lean) → [LongProducts/MarkedSection](../../../FormsAsCovers/ShtukaSquare/LongProducts/MarkedSection.lean) |
| SteinbergRankThree | 2 | [Divisor/GeneralSection](GeneralSection.lean) → [Noether/GeneralSubsystemSample](../../../SteinbergRankThree/Descent/RationalApproximation/Noether/GeneralSubsystemSample.lean) |
| IntersectionForm | 1 | [Divisor/PartialFractionsExistence](PartialFractionsExistence.lean) → [IntersectionForm/Count](../IntersectionForm/Count.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
