# Geometric Tower

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.GeometricTower</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 4,024 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 5 abbrev, 3 instance, 136 theorem.

## Reading path

One exit from this directory is [FrobeniusElement](FrobeniusElement.lean), imported by [ClassFieldTheory/Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean). Follow that import in reverse to see the surrounding argument.

[GeometricTower/FrobeniusElement](FrobeniusElement.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [GeometricTower.IntegerRing](IntegerRing.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{OO} )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace o \leftrightarrow \mathsf{NN} \thinspace ( o : E ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (o : OO) :
    IsUnit o ↔ NN (o : E) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IntegerRing"]
    m2["IntegerEmbedding"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GeometricTower.Defs](Defs.lean) · [GeometricTower.IntegerRing](IntegerRing.lean) · [StableLattice.IntegerEmbedding](../../Lattices/StableLattice/IntegerEmbedding.lean) · [SquareRoots.Main](../../LocalFields/SquareRoots/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoByTwoEigenvalues.lean](TwoByTwoEigenvalues.lean) | — | [<code>tau_conj</code>](TwoByTwoEigenvalues.lean#L147) | <code>Mathlib</code> |
| [PlacesAndRankOne.lean](PlacesAndRankOne.lean) | [<code>InfinitelyManyPlaces₂</code>](PlacesAndRankOne.lean#L7) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinitelyManyPlaces_holds</code>](InfinitelyManyPlaces.lean#L70) | [PlacesAndRankOne](PlacesAndRankOne.lean) |
| [ResidueConstants.lean](ResidueConstants.lean) | — | [<code>res_const</code>](ResidueConstants.lean#L166) | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | — | [<code>frobenius_element_exists</code>](FrobeniusElement.lean#L25) | [ReductionLifting/UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) |
| [RationalityReduction.lean](RationalityReduction.lean) | [<code>IsEigenvalueOnDualInvariants</code>](RationalityReduction.lean#L12) | [<code>lFunctionRationalOfTraceFormula_of_powers</code>](RationalityReduction.lean#L96) | [EigenvalueRatio/TraceFormulaReduction](../../GaloisRepresentations/EigenvalueRatio/TraceFormulaReduction.lean) |
| [Defs.lean](Defs.lean) | [<code>kk</code>](Defs.lean#L14) | [<code>geometricTowerSemidirectMap_of_parts</code>](Defs.lean#L252) | [RationalityReduction](RationalityReduction.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>lFunctionRational_of_semidirect_of_eigenvalues</code>](FrobeniusPowers.lean#L116) | [RationalityReduction](RationalityReduction.lean) |
| [FixedPlaceCount.lean](FixedPlaceCount.lean) | [<code>PlaceFibreCardEqDegree</code>](FixedPlaceCount.lean#L12) | [<code>fixedPlaceCount_of_fibre_of_stabiliser</code>](FixedPlaceCount.lean#L49) | [Defs](Defs.lean) |
| [FrobeniusStatements.lean](FrobeniusStatements.lean) | [<code>ConstantsGaloisStable₂</code>](FrobeniusStatements.lean#L12) | [<code>glue_main</code>](FrobeniusStatements.lean#L44) | [Defs](Defs.lean) |
| [IntegerRing.lean](IntegerRing.lean) | [<code>padicIntAlgebra₃</code>](IntegerRing.lean#L14) | [<code>padicIntegerRingExists_holds</code>](IntegerRing.lean#L157) | [Defs](Defs.lean) |
| [KernelStatements.lean](KernelStatements.lean) | [<code>restrictScalarsToBase</code>](KernelStatements.lean#L13) | [<code>kerP_of</code>](KernelStatements.lean#L58) | [Defs](Defs.lean) |
| [Openness.lean](Openness.lean) | [<code>NbhdIntP</code>](Openness.lean#L12) | [<code>openKernelsModPrimePower_of_lift</code>](Openness.lean#L143) | [Defs](Defs.lean) |
| [Representation.lean](Representation.lean) | — | [<code>integralTowerRepresentation_holds</code>](Representation.lean#L99) | [Defs](Defs.lean) |
| [PlaceStabilisers.lean](PlaceStabilisers.lean) | [<code>RestrictHomConstantExtension</code>](PlaceStabilisers.lean#L53) | [<code>holds_of_fib</code>](PlaceStabilisers.lean#L520) | [FixedPlaceCount](FixedPlaceCount.lean) |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | — | [<code>exists_frobenius_holds</code>](FrobeniusExistence.lean#L19) | [FrobeniusStatements](FrobeniusStatements.lean) |
| [FrobeniusFiniteness.lean](FrobeniusFiniteness.lean) | — | [<code>frobeniusLiftFiniteOrbits_holds</code>](FrobeniusFiniteness.lean#L43) | [FrobeniusStatements](FrobeniusStatements.lean) |
| [RestrictionContinuous.lean](RestrictionContinuous.lean) | [<code>rsHom</code>](RestrictionContinuous.lean#L12) | [<code>liftNbhd</code>](RestrictionContinuous.lean#L53) | [Openness](Openness.lean) |
| [PlacesOver.lean](PlacesOver.lean) | [<code>iS</code>](PlacesOver.lean#L12) | [<code>geometricTower_placesOver_holds</code>](PlacesOver.lean#L69) | [FrobeniusFiniteness](FrobeniusFiniteness.lean) |
| [InertiaLifting.lean](InertiaLifting.lean) | — | [<code>inertia_lifting_holds</code>](InertiaLifting.lean#L48) | [KernelStatements](KernelStatements.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>geometricTower_frobenius_holds</code>](Frobenius.lean#L107) | [PlacesOver](PlacesOver.lean) |
| [Constants.lean](Constants.lean) | — | [<code>geometricTower_constants_holds</code>](Constants.lean#L81) | [Defs](Defs.lean) |
| [PlaceDegree.lean](PlaceDegree.lean) | — | [<code>tau_eq_of_below</code>](PlaceDegree.lean#L60) | [TwoByTwoEigenvalues](TwoByTwoEigenvalues.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>geometricTower_invariants_holds</code>](Invariants.lean#L149) | [PlaceDegree](PlaceDegree.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>ValuationSubringExtends₂</code>](TraceStatements.lean#L18) | [<code>of</code>](TraceStatements.lean#L85) | [PlaceDegree](PlaceDegree.lean) |
| [Trace.lean](Trace.lean) | — | [<code>geometricTower_trace_holds</code>](Trace.lean#L119) | [TraceStatements](TraceStatements.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>Concl</code>](PlaceFibres.lean#L42) | [<code>placeFibreCardEqDegree_holds</code>](PlaceFibres.lean#L153) | [PlaceDegree](PlaceDegree.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FunctionFieldPlaces/FrobeniusExistence](../../Curves/FunctionFieldPlaces/FrobeniusExistence.lean) → [GeometricTower/FrobeniusElement](FrobeniusElement.lean) |
| FundamentalGroups | 7 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [GeometricTower/PlaceDegree](PlaceDegree.lean) |
| Valuations | 7 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [GeometricTower/FrobeniusElement](FrobeniusElement.lean) |
| FieldTheory | 2 | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) → [GeometricTower/FrobeniusExistence](FrobeniusExistence.lean) |
| GaloisRepresentations | 2 | [EigenvalueRatio/LFunctionRationality](../../GaloisRepresentations/EigenvalueRatio/LFunctionRationality.lean) → [GeometricTower/PlaceDegree](PlaceDegree.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [GeometricTower/Invariants](Invariants.lean) → [ConstantFieldExtension/Constants](../../Curves/ConstantFieldExtension/Constants.lean) |
| GaloisRepresentations | 9 | [GeometricTower/FrobeniusElement](FrobeniusElement.lean) → [Purity/Part08](../../GaloisRepresentations/Purity/Part08.lean) |
| ClassFieldTheory | 8 | [GeometricTower/FrobeniusElement](FrobeniusElement.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| Valuations | 3 | [GeometricTower/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) |
| EtaleCohomology | 2 | [GeometricTower/TwoByTwoEigenvalues](TwoByTwoEigenvalues.lean) → [TraceMeans/Part04](../../EtaleCohomology/TraceMeans/Part04.lean) |
