# Line Classes

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.LineClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedLineExtensions/LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean). Follow that import in reverse to see the surrounding argument.

[LineClasses/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem lc_lev : Pui_Cut → LevelStatement := levelGenusAndPoints_of_inertia_generated
~~~

From [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean#L20) at line 20

~~~lean
theorem lc_fix_mem (z : Ω) (hz : IsAlgebraic K z) (hf : ∀ τ : Ω ≃ₐ[RatFunc K] Ω, τ z = z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean) | — | [<code>lc_fix_mem</code>](RationalFunctionGaloisGroup.lean#L20) | [MarkedExtensions/CharacterConjugation](../MarkedExtensions/CharacterConjugation.lean) |
| [AlgebraicElementsAtPlace.lean](AlgebraicElementsAtPlace.lean) | — | [<code>lc_rho_act</code>](AlgebraicElementsAtPlace.lean#L56) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |
| [MarkedLineLevels.lean](MarkedLineLevels.lean) | [<code>conjugationByHom</code>](MarkedLineLevels.lean#L32) | [<code>levelGenusAndPoints_of_inertia_generated</code>](MarkedLineLevels.lean#L51) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |
| [LineCharacter.lean](LineCharacter.lean) | [<code>lc_chi</code>](LineCharacter.lean#L22) | [<code>isCharacterModOn_lineCharacter</code>](LineCharacter.lean#L55) | [AlgebraicElementsAtPlace](AlgebraicElementsAtPlace.lean) |
| [CuspNormalisers.lean](CuspNormalisers.lean) | — | [<code>lc_grp</code>](CuspNormalisers.lean#L66) | [LineCharacter](LineCharacter.lean) |
| [TwoCuspCocycle.lean](TwoCuspCocycle.lean) | — | [<code>lc_tau_grp</code>](TwoCuspCocycle.lean#L17) | [CuspNormalisers](CuspNormalisers.lean) |
| [ResidueKummerCocycle.lean](ResidueKummerCocycle.lean) | — | [<code>lc_tau_fld</code>](ResidueKummerCocycle.lean#L40) | [TwoCuspCocycle](TwoCuspCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_lev</code>](Main.lean#L89) | [ResidueKummerCocycle](ResidueKummerCocycle.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 4 | [MarkedExtensions/CocycleRoots](../MarkedExtensions/CocycleRoots.lean) → [LineClasses/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedLineExtensions/IntermediateStatements](../IntermediateStatements.lean) → [LineClasses/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspExponent | 1 | [LineClasses/CuspNormalisers](CuspNormalisers.lean) → [CuspExponent/CuspCharacters](../CuspExponent/CuspCharacters.lean) |
| GenusZeroGluing | 1 | [LineClasses/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) → [DecompositionGroups/AutomorphismRestriction](../../GenusZeroGluing/DecompositionGroups/AutomorphismRestriction.lean) |
| KummerTheory | 1 | [LineClasses/AlgebraicElementsAtPlace](AlgebraicElementsAtPlace.lean) → [KummerTheory/RootsOfUnitsInertia](../KummerTheory/RootsOfUnitsInertia.lean) |
| LineQuotient | 1 | [LineClasses/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) |
| Main.lean | 1 | [LineClasses/Main](Main.lean) → [MarkedLineExtensions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
