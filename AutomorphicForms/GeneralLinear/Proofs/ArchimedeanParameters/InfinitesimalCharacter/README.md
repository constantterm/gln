# Infinitesimal Character

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.InfinitesimalCharacter</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 600 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 40 theorem, 2 lemma.

## Reading path

One exit from this directory is [DualWeight](DualWeight.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalCharacter/DualWeight](DualWeight.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualWeight.lean](DualWeight.lean#L7) at line 7

~~~lean
theorem main : ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → DualWhittakerFunctionGrowth := fun _ _ _ _ _ _ h => GeneralLinearForms.Proofs₂.TransposeInverseDuality.wt_dual h
~~~

From [Lemmas.lean](Lemmas.lean#L12) at line 12

~~~lean
theorem main : St_c2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualWeight.lean](DualWeight.lean) | — | [<code>main</code>](DualWeight.lean#L7) | [ArchimedeanParameters/DualVector](../../../ArchimedeanParameters/DualVector.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>main</code>](Lemmas.lean#L12) | [ArchimedeanParameters/RankOne](../../../ArchimedeanParameters/RankOne.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L23) | [ArchimedeanParameters/RankOne](../../../ArchimedeanParameters/RankOne.lean) |
| [SmoothDual.lean](SmoothDual.lean) | [<code>trL</code>](SmoothDual.lean#L13) | [<code>main</code>](SmoothDual.lean#L34) | [FormOperations/Dual](../FormOperations/Dual.lean) |
| [Separation.lean](Separation.lean) | — | [<code>main</code>](Separation.lean#L26) | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) |
| [CapelliTwist.lean](CapelliTwist.lean) | — | [<code>main</code>](CapelliTwist.lean#L113) | [LocalParameter/RankOne](../LocalParameter/RankOne.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>main</code>](SelfDualMeasure.lean#L8) | [ArchimedeanParameters/SelfDualMeasures](../../../ArchimedeanParameters/SelfDualMeasures.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L63) | [ArchimedeanParameters/VectorWithLevel](../../../ArchimedeanParameters/VectorWithLevel.lean) |
| [ShiftedRoots.lean](ShiftedRoots.lean) | — | [<code>lsR</code>](ShiftedRoots.lean#L62) | [QuadraticInduction/GlobalFactorisation](../QuadraticInduction/GlobalFactorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [ShiftedRoots](ShiftedRoots.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 7 | [ArchimedeanParameters/CMComparison](../../../ArchimedeanParameters/CMComparison.lean) → [InfinitesimalCharacter/Separation](Separation.lean) |
| ArchimedeanModels | 4 | [PeelingInduction/RankOneFunctional](../../ArchimedeanModels/RealGroups/PeelingInduction/RankOneFunctional.lean) → [InfinitesimalCharacter/RankOne](RankOne.lean) |
| LocalParameter | 2 | [LocalParameter/RankOne](../LocalParameter/RankOne.lean) → [InfinitesimalCharacter/CapelliTwist](CapelliTwist.lean) |
| FormOperations | 1 | [FormOperations/Dual](../FormOperations/Dual.lean) → [InfinitesimalCharacter/SmoothDual](SmoothDual.lean) |
| QuadraticInduction | 1 | [QuadraticInduction/GlobalFactorisation](../QuadraticInduction/GlobalFactorisation.lean) → [InfinitesimalCharacter/ShiftedRoots](ShiftedRoots.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [InfinitesimalCharacter/DualWeight](DualWeight.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ComplexPlaces | 1 | [InfinitesimalCharacter/Uniqueness](Uniqueness.lean) → [ComplexPlaces/NonzeroSmoothVector](../../ComplexPlaces/NonzeroSmoothVector.lean) |
| ExactTransfers | 1 | [InfinitesimalCharacter/CapelliTwist](CapelliTwist.lean) → [ExactTransfers/TwistAtInfinity](../../ExactTransfers/TwistAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
