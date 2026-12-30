# Generic

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Generic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 822 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Multipliers/IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem eventually_small {K : Ground} (O : Origin K) : ∀ᶠ B in atTop, O.Small B := by
~~~

From [Curves.lean](Curves.lean#L148) at line 148

~~~lean
theorem Separated.isGeneric (h : Separated O B) (p : O.Proper B) (z : Centre K L) : O.IsGeneric z B := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HybridLevel.lean](HybridLevel.lean) | [<code>IsOffModuleSubsystem</code>](HybridLevel.lean#L12) | [<code>Coded.exists_isOffModuleSubsystem</code>](HybridLevel.lean#L154) | [Matrix/SubmoduleLattice](../Matrix/SubmoduleLattice.lean) |
| [HullComparison.lean](HullComparison.lean) | [<code>Steady</code>](HullComparison.lean#L31) | [<code>hull_le</code>](HullComparison.lean#L95) | [HybridLevel](HybridLevel.lean) |
| [IndependentCentres.lean](IndependentCentres.lean) | [<code>Successive</code>](IndependentCentres.lean#L10) | [<code>independent_restrict</code>](IndependentCentres.lean#L49) | [Balls/Centre](../Centre.lean) |
| [IndependentConditions.lean](IndependentConditions.lean) | — | [<code>count</code>](IndependentConditions.lean#L12) | [Local/LocalProportions](../Local/LocalProportions.lean) |
| [FlagProduct.lean](FlagProduct.lean) | — | [<code>exists_levels</code>](FlagProduct.lean#L87) | [GaussianFlags/FlagClass](../../../TameSystems/GaussianFlags/FlagClass.lean) |
| [Separation.lean](Separation.lean) | [<code>Separated</code>](Separation.lean#L13) | [<code>eventually_separated</code>](Separation.lean#L22) | [FlagProduct](FlagProduct.lean) |
| [Curves.lean](Curves.lean) | — | [<code>Separated.isGeneric</code>](Curves.lean#L148) | [Separation](Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_small</code>](Main.lean#L6) | [Curves](Curves.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) → [Generic/Curves](Curves.lean) |
| TameSystems | 4 | [TameSystems/Basic](../../../TameSystems/Basic.lean) → [Generic/FlagProduct](FlagProduct.lean) |
| Centre.lean | 2 | [Balls/Centre](../Centre.lean) → [Generic/IndependentCentres](IndependentCentres.lean) |
| Local | 2 | [Local/SchwarzOrthogonalIdeals](../Local/SchwarzOrthogonalIdeals.lean) → [Generic/Curves](Curves.lean) |
| MaassForms | 2 | [RichFields/SupermodularMaximisers](../../../../MaassForms/RichFields/SupermodularMaximisers.lean) → [Generic/HybridLevel](HybridLevel.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Generic/Main](Main.lean) → [SectionDescent/Descent](../../../../SteinbergRankThree/Descent/Tower/Construction/SectionDescent/Descent.lean) |
| Gauss | 1 | [Generic/Main](Main.lean) → [Gauss/Main](../Gauss/Main.lean) |
| IdealMultipliers | 1 | [Generic/Main](Main.lean) → [IdealMultipliers/Descent](../../IdealMultipliers/Descent.lean) |
| Main.lean | 1 | [Generic/Main](Main.lean) → [Balls/Main](../Main.lean) |
| SharedClass | 1 | [Generic/Main](Main.lean) → [SharedClass/Main](../../SharedClass/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
