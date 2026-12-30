# Assembly

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 471 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Fields](Fields.lean), imported by [SiegelFamilies/Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Fields](Fields.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fields.lean](Fields.lean#L94) at line 94

~~~lean
theorem brgRow : BrgRow := by
~~~

From [RingsAndSystems.lean](RingsAndSystems.lean#L46) at line 46

~~~lean
theorem endo (h : SiegelFamiliesDef5) : EndRow := endRow_of stk chow ex nat hatRow_of liftRow_of heat der span rel h tf
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyStatements.lean](FamilyStatements.lean) | [<code>Pre</code>](FamilyStatements.lean#L17) | [<code>Bas.pre</code>](FamilyStatements.lean#L25) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Fields.lean](Fields.lean) | — | [<code>brgRow</code>](Fields.lean#L94) | [FamilyStatements](FamilyStatements.lean) |
| [AdjointCount.lean](AdjointCount.lean) | [<code>adj</code>](AdjointCount.lean#L10) | [<code>slowJoin</code>](AdjointCount.lean#L70) | [Conclusion/LargeCase](../Conclusion/LargeCase.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobJoin</code>](Frobenius.lean#L64) | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| [RingsAndSystems.lean](RingsAndSystems.lean) | — | [<code>endo</code>](RingsAndSystems.lean#L46) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>head2</code>](Main.lean#L14) | [RingsAndSystems](RingsAndSystems.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCompletion | 4 | [AdicCompletion/CompletedRing](../AdicCompletion/CompletedRing.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| Derivations | 4 | [Derivations/BasePointFreeTuples](../Derivations/BasePointFreeTuples.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| MumfordTate | 3 | [AnalyticFunctions/PeriodDeterminant](../../../MumfordTate/TateForms/Families/AnalyticFunctions/PeriodDeterminant.lean) → [Assembly/Fields](Fields.lean) |
| ThetaEmbedding | 3 | [ThetaEmbedding/DimensionAndSpan](../ThetaEmbedding/DimensionAndSpan.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| CechCohomology | 2 | [CechCohomology/NumberField](../CechCohomology/NumberField.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 8 | [Assembly/Fields](Fields.lean) → [SiegelChart/Interpolation](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) |
| Conclusion | 3 | [Assembly/AdjointCount](AdjointCount.lean) → [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| Projection | 2 | [Assembly/Fields](Fields.lean) → [Projection/Data](../Projection/Data.lean) |
| Rescaling | 2 | [Assembly/FamilyStatements](FamilyStatements.lean) → [Rescaling/LinearParameters](../Rescaling/LinearParameters.lean) |
| ThetaSeries | 2 | [Assembly/FamilyStatements](FamilyStatements.lean) → [ThetaSeries/ChartDerivatives](../ThetaSeries/ChartDerivatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
