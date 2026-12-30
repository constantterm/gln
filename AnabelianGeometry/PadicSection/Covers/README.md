# Covers

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Covers</code>

**Scope.** 23 local files, 51 Lean files including subdirectories, 7,679 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 64 def, 14 structure, 3 abbrev, 10 instance, 428 theorem.

## Reading path

One exit from this directory is [Canonical](Canonical.lean), imported by [PadicSection/MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Canonical](Canonical.lean) → [MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Canonical.lean](Canonical.lean#L97) at line 97

~~~lean
theorem canonicalStep : CanonicalStep := by
~~~

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem exists_heisenbergCover {p : ℕ} [Fact p.Prime] {X : Curve p} {z : ValuationSubring X.Ω}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frobenius](Frobenius/README.md) | 3 | [<code>ordinaryRankStep_of</code>](Frobenius/Main.lean#L158) |
| [Lifting](Lifting/README.md) | 6 | [<code>liftStep_of</code>](Lifting/Main.lean#L77) |
| [Raynaud](Raynaud/README.md) | 2 | [<code>exists_character</code>](Raynaud/Kummer.lean#L64) |
| [SmoothModels](SmoothModels/README.md) | 17 | [<code>smoothModelStep</code>](SmoothModels/Main.lean#L181) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingCocycle.lean](EmbeddingCocycle.lean) | [<code>IsCocycle</code>](EmbeddingCocycle.lean#L9) | [<code>exists_splitting</code>](EmbeddingCocycle.lean#L96) | <code>Mathlib</code> |
| [HeisenbergStatement.lean](HeisenbergStatement.lean) | [<code>HasCentralLifts</code>](HeisenbergStatement.lean#L7) | — | <code>Mathlib</code> |
| [Heisenberg.lean](Heisenberg.lean) | [<code>FixesCharacters</code>](Heisenberg.lean#L49) | [<code>heisenbergQuotientStep</code>](Heisenberg.lean#L340) | [HeisenbergStatement](HeisenbergStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUnramified</code>](Defs.lean#L55) | [<code>coe_conj</code>](Defs.lean#L52) | [HodgeTateForms/Statements](../HodgeTateForms/Statements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>relIndex_eq</code>](Basic.lean#L112) | [Defs](Defs.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>relIndex_dvd_of_inertia_le</code>](Procyclic.lean#L87) | [Basic/Padic](../Basic/Padic.lean) |
| [SmoothModel.lean](SmoothModel.lean) | [<code>Frame</code>](SmoothModel.lean#L12) | [<code>mem_field</code>](SmoothModel.lean#L41) | [Defs](Defs.lean) |
| [PointReduction.lean](PointReduction.lean) | — | [<code>apply_mem</code>](PointReduction.lean#L75) | [SmoothModel](SmoothModel.lean) |
| [Statements.lean](Statements.lean) | [<code>CoordinateStep</code>](Statements.lean#L10) | — | [SmoothModel](SmoothModel.lean) |
| [Descent.lean](Descent.lean) | [<code>descentGroup</code>](Descent.lean#L33) | [<code>descent</code>](Descent.lean#L77) | [Statements](Statements.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>embeddingStep_of</code>](Embedding.lean#L146) | [Statements](Statements.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>isAlgClosed_constants</code>](GenericFibre.lean#L186) | [<code>hurwitzStep</code>](GenericFibre.lean#L443) | [Statements](Statements.lean) |
| [LargeRank.lean](LargeRank.lean) | — | [<code>largeRankStep_of</code>](LargeRank.lean#L108) | [Statements](Statements.lean) |
| [HeisenbergCover.lean](HeisenbergCover.lean) | [<code>unramifiedFilter</code>](HeisenbergCover.lean#L17) | [<code>exists_heisenbergCover_of</code>](HeisenbergCover.lean#L69) | [LargeRank](LargeRank.lean) |
| [Canonical.lean](Canonical.lean) | [<code>coeff</code>](Canonical.lean#L43) | [<code>canonicalStep</code>](Canonical.lean#L97) | [Statements](Statements.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>inertiaStep_of</code>](Inertia.lean#L203) | [Statements](Statements.lean) |
| [Cartier.lean](Cartier.lean) | — | [<code>zerosStep</code>](Cartier.lean#L38) | [Canonical](Canonical.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>finitenessStep_of</code>](RankBound.lean#L157) | [Canonical](Canonical.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>integralPolynomials</code>](SpecialFibre.lean#L108) | [<code>goodAtStep_of</code>](SpecialFibre.lean#L206) | [Statements](Statements.lean) |
| [InertiaFreeCovers.lean](InertiaFreeCovers.lean) | [<code>galoisEquiv</code>](InertiaFreeCovers.lean#L71) | [<code>deckActionStep_of</code>](InertiaFreeCovers.lean#L165) | [Statements](Statements.lean) |
| [DeuringShafarevich.lean](DeuringShafarevich.lean) | [<code>FixesExact</code>](DeuringShafarevich.lean#L110) | [<code>newOrdinaryDeuringShafarevich_of</code>](DeuringShafarevich.lean#L217) | [InertiaFreeCovers](InertiaFreeCovers.lean) |
| [Raynaud.lean](Raynaud.lean) | [<code>FixesExactForms</code>](Raynaud.lean#L42) | [<code>raynaudStep_of</code>](Raynaud.lean#L189) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_heisenbergCover</code>](Main.lean#L37) | [Raynaud](Raynaud.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 27 | [Divisors/AdeleMultiplication](../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Covers/Canonical](Canonical.lean) |
| Basic | 13 | [Basic/Genus](../Basic/Genus.lean) → [Covers/GenericFibre](GenericFibre.lean) |
| AbsoluteGrothendieckConjecture | 10 | [FunctionFields/RiemannHurwitz](../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz.lean) → [Covers/GenericFibre](GenericFibre.lean) |
| HodgeTateForms | 3 | [HodgeTateForms/Differentials](../HodgeTateForms/Differentials.lean) → [SmoothModels/Genus](SmoothModels/Genus.lean) |
| ReciprocityLaw | 1 | [Layers/RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) → [Covers/GenericFibre](GenericFibre.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateForms | 3 | [Covers/Main](Main.lean) → [HodgeTateForms/Main](../HodgeTateForms/Main.lean) |
| Excision | 1 | [Covers/Canonical](Canonical.lean) → [Excision/KummerCoversPositiveCharacteristic](../Excision/KummerCoversPositiveCharacteristic.lean) |
| MiddleConvolution | 1 | [Covers/Canonical](Canonical.lean) → [MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
