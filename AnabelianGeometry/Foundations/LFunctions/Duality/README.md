# Duality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Duality</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 92 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Part01](Part01.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L59) at line 59

~~~lean
theorem dualityOfFrobeniusCounts_holds : DualityOfFrobeniusCounts := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem du_of_e1_of_d1 (hE : FunctionFieldLanglands.ProductFormulaTraceTheory.E1) (h1 : FunctionFieldLanglands.ProductFormulaTraceTheory.D1) : FunctionFieldLanglands.ProductFormulaTraceTheory.LFunctionD…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>MatrixEntriesNormLe₃</code>](CongruenceSubgroups.lean#L17) | [<code>core</code>](CongruenceSubgroups.lean#L102) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>HasRootPowerSums</code>](PowerSums.lean#L33) | [<code>dv0</code>](PowerSums.lean#L106) | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) |
| [BoundedFunctionalLimit.lean](BoundedFunctionalLimit.lean) | [<code>Nice</code>](BoundedFunctionalLimit.lean#L59) | [<code>lim</code>](BoundedFunctionalLimit.lean#L84) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>cs</code>](CosetSums.lean#L9) | [<code>character_conj_eq_of_isMultiplicativeOn</code>](CosetSums.lean#L97) | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) |
| [Part03.lean](Part03.lean) | [<code>mt</code>](Part03.lean#L12) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.hdOf2_of_f0</code>](Part03.lean#L105) | [CocycleTrace/Part01](../../TraceFormula/CocycleTrace/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>duality_three_holds</code>](Part02.lean#L51) | [BoundedFunctionalLimit](BoundedFunctionalLimit.lean) |
| [FiniteImageExtension.lean](FiniteImageExtension.lean) | — | [<code>ext</code>](FiniteImageExtension.lean#L74) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>dualityOfFrobeniusCounts_holds</code>](Part01.lean#L59) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>duality_of_traceFormula</code>](Part04.lean#L5) | [Part02](Part02.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>dualClassImplicationOfDuality_holds</code>](Reduction.lean#L45) | [FiniteImageExtension](FiniteImageExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>du_of_e1_of_d1</code>](Main.lean#L7) | [Reduction](Reduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [TameInertia/Main](../../GaloisRepresentations/TameInertia/Main.lean) → [Duality/Part02](Part02.lean) |
| RootDuality | 3 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [Duality/PowerSums](PowerSums.lean) |
| Statements | 3 | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) → [Duality/PowerSums](PowerSums.lean) |
| BrauerInduction | 2 | [BrauerInduction/TwistingFormula](../BrauerInduction/TwistingFormula.lean) → [Duality/Part01](Part01.lean) |
| Valuations | 2 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [Duality/Part04](Part04.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductFormula | 6 | [Duality/FiniteImageExtension](FiniteImageExtension.lean) → [ProductFormula/Part05](../ProductFormula/Part05.lean) |
| FrobeniusCounts | 5 | [Duality/CosetSums](CosetSums.lean) → [FrobeniusCounts/LinearTerms](../FrobeniusCounts/LinearTerms.lean) |
| GaloisRepresentations | 4 | [Duality/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| GaloisCohomology | 3 | [Duality/PowerSums](PowerSums.lean) → [FrobeniusOnCocycles/Roots](../../GaloisCohomology/FrobeniusOnCocycles/Roots.lean) |
| FrobeniusSums | 2 | [Duality/CosetSums](CosetSums.lean) → [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
