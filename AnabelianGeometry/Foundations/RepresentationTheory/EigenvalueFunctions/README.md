# Eigenvalue Functions

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.EigenvalueFunctions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 959 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 2 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LocalFields/CyclotomicIntegers/Statement](../../LocalFields/CyclotomicIntegers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueFunctions/Defs](Defs.lean) → [CyclotomicIntegers/Statement](../../LocalFields/CyclotomicIntegers/Statement.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
def PadicCyclotomicIntegers (N : ℕ) : Subring (PadicAlgCl l) :=
~~~

From [EulerProductPart02.lean](EulerProductPart02.lean#L12) at line 12

~~~lean
def Eu : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Leaves</code>](Statements.lean#L69) | — | [EulerProducts/LambdaOperations](../../LFunctions/EulerProducts/LambdaOperations.lean) |
| [MultisetAdditivity.lean](MultisetAdditivity.lean) | — | [<code>ofMultisetUnits_add</code>](MultisetAdditivity.lean#L66) | [Statements](Statements.lean) |
| [SumAndProduct.lean](SumAndProduct.lean) | — | [<code>r1_holds</code>](SumAndProduct.lean#L50) | [Statements](Statements.lean) |
| [RankOfRoots.lean](RankOfRoots.lean) | [<code>RankAddMonoidHom</code>](RankOfRoots.lean#L47) | [<code>rank_dRoots</code>](RankOfRoots.lean#L56) | [MultisetAdditivity](MultisetAdditivity.lean) |
| [Defs.lean](Defs.lean) | [<code>PadicCyclotomicIntegers</code>](Defs.lean#L15) | — | [Statements](Statements.lean) |
| [EulerProductPart02.lean](EulerProductPart02.lean) | [<code>Eu</code>](EulerProductPart02.lean#L12) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [AdamsOperations.lean](AdamsOperations.lean) | [<code>infinite_padicAlgCl</code>](AdamsOperations.lean#L37) | [<code>ofUnitsMultiset_map_pow</code>](AdamsOperations.lean#L57) | [Defs](Defs.lean) |
| [BlockSum.lean](BlockSum.lean) | [<code>repBlockSum</code>](BlockSum.lean#L15) | [<code>padicCyclotomicIntegers_mono</code>](BlockSum.lean#L60) | [Defs](Defs.lean) |
| [EulerProductOrbits.lean](EulerProductOrbits.lean) | [<code>toF</code>](EulerProductOrbits.lean#L12) | — | [EulerProductPart02](EulerProductPart02.lean) |
| [ClassFunction.lean](ClassFunction.lean) | — | [<code>virtualEigenvalueFunction_classFunction</code>](ClassFunction.lean#L12) | [AdamsOperations](AdamsOperations.lean) |
| [KroneckerEigenvalues.lean](KroneckerEigenvalues.lean) | — | [<code>eigAt_one</code>](KroneckerEigenvalues.lean#L90) | [BlockSum](BlockSum.lean) |
| [RealizedFunctions.lean](RealizedFunctions.lean) | [<code>isRealisedByRep</code>](RealizedFunctions.lean#L36) | [<code>exists_eigAt_pair_of_isRealisedByRep</code>](RealizedFunctions.lean#L84) | [KroneckerEigenvalues](KroneckerEigenvalues.lean) |
| [RingMembership.lean](RingMembership.lean) | — | [<code>mem_virtualEigenvalueFunctions_of_sum_mem_cyclotomic</code>](RingMembership.lean#L64) | [RealizedFunctions](RealizedFunctions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [MatrixRoots/TracePowerRoots](../../LinearAlgebra/MatrixRoots/TracePowerRoots.lean) → [EigenvalueFunctions/AdamsOperations](AdamsOperations.lean) |
| Statements | 2 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [EigenvalueFunctions/Defs](Defs.lean) |
| LFunctions | 1 | [EulerProducts/LambdaOperations](../../LFunctions/EulerProducts/LambdaOperations.lean) → [EigenvalueFunctions/Statements](Statements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [EigenvalueFunctions/EulerProductPart02](EulerProductPart02.lean) → [OrbitEulerProducts/Statement](../../LFunctions/OrbitEulerProducts/Statement.lean) |
| Curves | 2 | [EigenvalueFunctions/ClassFunction](ClassFunction.lean) → [WeightPushforward/Value](../../Curves/WeightPushforward/Value.lean) |
| Families | 1 | [EigenvalueFunctions/EulerProductPart02](EulerProductPart02.lean) → [FrobeniusTraces/Statement](../../Families/FrobeniusTraces/Statement.lean) |
| FundamentalGroups | 1 | [EigenvalueFunctions/Defs](Defs.lean) → [TowerInstance/Defs](../../FundamentalGroups/TowerInstance/Defs.lean) |
| LocalFields | 1 | [EigenvalueFunctions/Defs](Defs.lean) → [CyclotomicIntegers/Statement](../../LocalFields/CyclotomicIntegers/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
