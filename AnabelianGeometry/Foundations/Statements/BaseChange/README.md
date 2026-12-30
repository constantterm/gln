# Base Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.BaseChange</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 224 def, 2 structure, 7 abbrev.

## Reading path

One exit from this directory is [SumsInFreeVariables](SumsInFreeVariables.lean), imported by [Curves/ConstantExtension/PolarDivisor](../../Curves/ConstantExtension/PolarDivisor.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/SumsInFreeVariables](SumsInFreeVariables.lean) → [ConstantExtension/PolarDivisor](../../Curves/ConstantExtension/PolarDivisor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SumsInFreeVariables.lean](SumsInFreeVariables.lean#L10) at line 10

~~~lean
def R0 (σ : Type) (h : ℕ → (σ → Cl K) → HR.Qb) : Prop := ∃ L : List (Term C 1 σ), ∀ n, 1 ≤ n → ∀ x : σ → Cl K, (∀ i, Fx C n (x i)) → h n x = (L.map fun T => T.val n x).sum
~~~

From [Closure.lean](Closure.lean#L5) at line 5

~~~lean
def RationalPointSumClosure : Prop := ∀ (ka K : Type) [Field ka] [Field K] [Algebra ka K] (C : CoordinateChart K) [Fact C.p.Prime] (S S' : ValuationSubringSet K) (e : ℕ), IsAdmissibleCurveCoordinates C …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSums.lean](OrbitSums.lean) | [<code>gs</code>](OrbitSums.lean#L7) | — | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Ce</code>](ConstantExtension.lean#L8) | — | [OrbitSums](OrbitSums.lean) |
| [DualLatticeRiemannRoch.lean](DualLatticeRiemannRoch.lean) | [<code>WeightData</code>](DualLatticeRiemannRoch.lean#L15) | — | [ConstantExtension](ConstantExtension.lean) |
| [SumsInFreeVariables.lean](SumsInFreeVariables.lean) | [<code>R0</code>](SumsInFreeVariables.lean#L10) | — | [DualLatticeRiemannRoch](DualLatticeRiemannRoch.lean) |
| [Closure.lean](Closure.lean) | [<code>RationalPointSumClosure</code>](Closure.lean#L5) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [CoprimeDegrees.lean](CoprimeDegrees.lean) | [<code>tt</code>](CoprimeDegrees.lean#L8) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [NormAndCharacters.lean](NormAndCharacters.lean) | [<code>OnePlusRadicalCoordinates</code>](NormAndCharacters.lean#L6) | — | [CoprimeDegrees](CoprimeDegrees.lean) |
| [Part02.lean](Part02.lean) | [<code>BaseChangeBasicFacts</code>](Part02.lean#L7) | — | [CoprimeDegrees](CoprimeDegrees.lean) |
| [Part01.lean](Part01.lean) | [<code>HeckeRelationImplications</code>](Part01.lean#L4) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [IndependenceOfExtension.lean](IndependenceOfExtension.lean) | [<code>IndependentOfExtensionClaim</code>](IndependenceOfExtension.lean#L6) | — | [NormAndCharacters](NormAndCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 3 | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) → [BaseChange/OrbitSums](OrbitSums.lean) |
| CuspFormsGLn | 1 | [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → [BaseChange/Part01](Part01.lean) |
| UnitRoot | 1 | [UnitRoot/CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) → [BaseChange/Part02](Part02.lean) |
| UnramifiedCorrespondence | 1 | [UnramifiedCorrespondence/ArtinHasseSeries](../UnramifiedCorrespondence/ArtinHasseSeries.lean) → [BaseChange/SumsInFreeVariables](SumsInFreeVariables.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 52 | [BaseChange/Closure](Closure.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| Assembly | 13 | [BaseChange/Closure](Closure.lean) → [BaseChange/Closure](../../Assembly/BaseChange/Closure.lean) |
| AutomorphicForms | 3 | [BaseChange/NormAndCharacters](NormAndCharacters.lean) → [CuspidalTypes/ResidueClasses](../../AutomorphicForms/CuspidalTypes/ResidueClasses.lean) |
| HeckeAlgebras | 3 | [BaseChange/IndependenceOfExtension](IndependenceOfExtension.lean) → [HeckeKernels/Transfer](../../HeckeAlgebras/HeckeKernels/Transfer.lean) |
| Combinatorics | 2 | [BaseChange/OrbitSums](OrbitSums.lean) → [SubmoduleMobius/HyperplaneRecursion](../../Combinatorics/SubmoduleMobius/HyperplaneRecursion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
