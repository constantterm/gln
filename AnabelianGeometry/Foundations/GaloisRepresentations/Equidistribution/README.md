# Equidistribution

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Equidistribution</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 96 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [WeightZeroSystems](WeightZeroSystems.lean), imported by [Curves/GoodReductionSpreading/Main](../../Curves/GoodReductionSpreading/Main.lean). Follow that import in reverse to see the surrounding argument.

[Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) → [GoodReductionSpreading/Main](../../Curves/GoodReductionSpreading/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightZeroSystems.lean](WeightZeroSystems.lean#L20) at line 20

~~~lean
structure LadicGaloisSystem where
~~~

From [DominantRestriction.lean](DominantRestriction.lean#L6) at line 6

~~~lean
def Rst : Prop := ∀ (ka kb A B : Type) [Field ka] [Field kb] [Algebra ka kb] [CommRing A] [IsDomain A] [Algebra ka A] [CommRing B] [IsDomain B] [Algebra ka B] (f : A →ₐ[ka] B),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityBoundedDegree.lean](RootsOfUnityBoundedDegree.lean) | [<code>PadicSquareMatrix</code>](RootsOfUnityBoundedDegree.lean#L7) | — | <code>Mathlib</code> |
| [Moments.lean](Moments.lean) | [<code>TestFunctionMomentBound</code>](Moments.lean#L5) | — | <code>Mathlib</code> |
| [UniformLevel.lean](UniformLevel.lean) | [<code>C7u</code>](UniformLevel.lean#L5) | — | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>BigG</code>](Part01.lean#L5) | — | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | [<code>EquidistributionDescent</code>](Part02.lean#L6) | — | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) |
| [WeightZeroSystems.lean](WeightZeroSystems.lean) | [<code>LadicGaloisSystem</code>](WeightZeroSystems.lean#L20) | — | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) |
| [DominantRestriction.lean](DominantRestriction.lean) | [<code>Rst</code>](DominantRestriction.lean#L6) | — | [WeightZeroSystems](WeightZeroSystems.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Cut</code>](TestFunctions.lean#L6) | — | [WeightZeroSystems](WeightZeroSystems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |
| Curves | 1 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 7 | [Equidistribution/Moments](Moments.lean) → [Monodromy/TensorFactorization](../Monodromy/TensorFactorization.lean) |
| EtaleCohomology | 5 | [Equidistribution/DominantRestriction](DominantRestriction.lean) → [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) |
| BigMonodromy | 4 | [Equidistribution/Part02](Part02.lean) → [BigMonodromy/Normalization](../BigMonodromy/Normalization.lean) |
| FundamentalGroups | 4 | [Equidistribution/Moments](Moments.lean) → [DrinfeldLemma/Main](../../FundamentalGroups/DrinfeldLemma/Main.lean) |
| Valuations | 4 | [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) → [FormalArcs/Main](../../Valuations/FormalArcs/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
