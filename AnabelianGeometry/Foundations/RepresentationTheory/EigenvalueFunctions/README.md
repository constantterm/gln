# Eigenvalue Functions

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.EigenvalueFunctions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 959 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 2 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LocalFields/CyclotomicIntegers/Statement](../../LocalFields/CyclotomicIntegers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueFunctions/Defs](Defs.lean) → [CyclotomicIntegers/Statement](../../LocalFields/CyclotomicIntegers/Statement.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `support_one_mem_valuationSubring`

In this directory, [EigenvalueFunctions.RingMembership](RingMembership.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{PP} : \mathbf{N1} \thinspace \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\forall z \in ( 1 : \mathsf{UnitsGroupRing}_{2} ) . \mathsf{coeff} . \mathsf{support} , ( z : \mathsf{Qb} ) \in \mathsf{PP}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_one_mem_valuationSubring
    (PP : ValuationSubring Qb) :
    ∀ z ∈ (1 : UnitsGroupRing₂).coeff.support, (z : Qb) ∈ PP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealizedFunctions"]
    m1["RingMembership"]
    m2["Statement"]
    m3["FixedPlaceStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EigenvalueFunctions.RealizedFunctions](RealizedFunctions.lean) · [EigenvalueFunctions.RingMembership](RingMembership.lean) · [WeightPushforward.Statement](../../Curves/WeightPushforward/Statement.lean) · [WeightPushforward.FixedPlaceStatements](../../Curves/WeightPushforward/FixedPlaceStatements.lean)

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
