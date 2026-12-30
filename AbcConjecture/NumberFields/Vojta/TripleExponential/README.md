# Triple Exponential

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential</code>

**Scope.** 14 local files, 78 Lean files including subdirectories, 20,530 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 345 def, 9 structure, 17 abbrev, 744 theorem, 278 lemma.

## Reading path

One exit from this directory is [RationalPoints](RationalPoints.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TripleExponential/RationalPoints](RationalPoints.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalPoints.lean](RationalPoints.lean#L14) at line 14

~~~lean
def VojtaRatWith (E : ℕ → ℕ) (q : ∀ P : Pair, (Fin P.n → Fin (P.M + 1)) → Prop) : Prop :=
~~~

From [Jets/GrowthFunctions.lean](Jets/GrowthFunctions.lean#L78) at line 78

~~~lean
theorem polyDominatingIterateLaws_holds : PolyDominatingIterateLaws := fun a =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Jets](Jets/README.md) | 32 | [<code>polyDominatingIterateLaws_holds</code>](Jets/GrowthFunctions.lean#L78) |
| [ProductFormula](ProductFormula/README.md) | 13 | [<code>PolynomialLeaves.system_holds</code>](ProductFormula/DegreeOneSystems.lean#L429) |
| [RationalPoints](RationalPoints/README.md) | 7 | [<code>boundsOfCoverQuotOf_holds</code>](RationalPoints/CoverQuotientBounds.lean#L287) |
| [SectionFormula](SectionFormula/README.md) | 12 | [<code>components_holds</code>](SectionFormula/Components.lean#L66) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>fair</code>](PolynomialBounds.lean#L8) | — | [Effective/Bound](../Effective/Bound.lean) |
| [Statement.lean](Statement.lean) | [<code>FramesRatWith</code>](Statement.lean#L11) | — | [Effective/Statement](../Effective/Statement.lean) |
| [Jets.lean](Jets.lean) | [<code>levelWeight</code>](Jets.lean#L19) | — | [Statements/RationalSystems](../../SharpDiscriminant/Statements/RationalSystems.lean) |
| [GenericZeroDeformation.lean](GenericZeroDeformation.lean) | [<code>levelComponent</code>](GenericZeroDeformation.lean#L16) | — | [Jets](Jets.lean) |
| [TorusAuxiliaryPolynomial.lean](TorusAuxiliaryPolynomial.lean) | [<code>levelZeroVar</code>](TorusAuxiliaryPolynomial.lean#L12) | — | [Jets](Jets.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>PolynomialLeaves</code>](ProductFormula.lean#L126) | — | [PolynomialBounds](PolynomialBounds.lean) |
| [SectionFormula.lean](SectionFormula.lean) | [<code>Classes</code>](SectionFormula.lean#L14) | — | [ProductFormula](ProductFormula.lean) |
| [Fibre.lean](Fibre.lean) | [<code>KernelMinor</code>](Fibre.lean#L17) | — | [SectionFormula](SectionFormula.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>VojtaRatWith</code>](RationalPoints.lean#L14) | — | [Fibre](Fibre.lean) |
| [TorusNormalFields.lean](TorusNormalFields.lean) | [<code>Locus</code>](TorusNormalFields.lean#L14) | — | [Fibre](Fibre.lean) |
| [Descent.lean](Descent.lean) | [<code>NextLocus</code>](Descent.lean#L15) | — | [TorusNormalFields](TorusNormalFields.lean) |
| [NormalFields.lean](NormalFields.lean) | [<code>Sheet</code>](NormalFields.lean#L15) | — | [TorusNormalFields](TorusNormalFields.lean) |
| [SectionFormulaAssembly.lean](SectionFormulaAssembly.lean) | [<code>FormulaStages</code>](SectionFormulaAssembly.lean#L23) | [<code>tensorSection_of</code>](SectionFormulaAssembly.lean#L72) | [SectionFormula](SectionFormula.lean) |
| [Main.lean](Main.lean) | [<code>FibreStages</code>](Main.lean#L8) | [<code>towers_of</code>](Main.lean#L73) | [SectionFormulaAssembly](SectionFormulaAssembly.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 44 | [StateDescent/PolynomialSize](../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [RationalPoints/CoverQuotientBounds](RationalPoints/CoverQuotientBounds.lean) |
| Effective | 10 | [FrameInequality/Statement](../Effective/FrameInequality/Statement.lean) → [TripleExponential/RationalPoints](RationalPoints.lean) |
| Taylor | 9 | [Taylor/CoefficientForms](../Taylor/CoefficientForms.lean) → [SectionFormula/SectionTaylorCoefficients](SectionFormula/SectionTaylorCoefficients.lean) |
| Cover | 7 | [Cover/ClearDenominator](../Cover/ClearDenominator.lean) → [ProductFormula/TraceForm](ProductFormula/TraceForm.lean) |
| RationalFunctions | 3 | [RationalFunctions/DegreeOneSystems](../RationalFunctions/DegreeOneSystems.lean) → [ProductFormula/DegreeOneSystems](ProductFormula/DegreeOneSystems.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 26 | [TripleExponential/Descent](Descent.lean) → [Descent/FramesAtRationalPoints](../../HeightInequalities/Towers/Descent/FramesAtRationalPoints.lean) |
| RelativeDiscriminant | 23 | [Jets/Main](Jets/Main.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
| AlgebraicPoints | 11 | [Jets/GrowthFunctions](Jets/GrowthFunctions.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| TorusDescent | 2 | [TripleExponential/TorusNormalFields](TorusNormalFields.lean) → [TorusDescent/PlaceClasses](../../TorusDescent/PlaceClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
