# Logarithm Coordinates

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LogarithmCoordinates</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 563 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmCoordinates/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subst_eq_iff`

In this directory, [LogarithmCoordinates.InversePair](InversePair.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : S . \mathsf{PS} )$

The conclusion is

$$
\mathsf{subst} \thinspace D . \mathsf{li} \thinspace f = g \leftrightarrow f = \mathsf{subst} \thinspace D . l \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subst_eq_iff
    (f g : S.PS) :
    subst D.li f = g ↔ f = subst D.l g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafStatements"]
    m1["InversePair"]
    m2["NormalFormUniqueness"]
    m3["LinearParts"]
    m4["MultiplicationIterates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LeafFromCurves.LeafStatements](../LeafStatements.lean) · [LogarithmCoordinates.InversePair](InversePair.lean) · [ComponentDecomposition.NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) · [LogarithmCoordinates.LinearParts](LinearParts.lean) · [TaylorCoefficients.MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversePair.lean](InversePair.lean) | — | [<code>subst_smul_expLin</code>](InversePair.lean#L56) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [LinearParts.lean](LinearParts.lean) | — | [<code>psmul_lat</code>](LinearParts.lean#L61) | [InversePair](InversePair.lean) |
| [MultiplicationByPAndUnits.lean](MultiplicationByPAndUnits.lean) | — | [<code>formalLogarithmData_units_property</code>](MultiplicationByPAndUnits.lean#L74) | [LinearParts](LinearParts.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>curveDerivation_subst_pSeries</code>](Derivation.lean#L78) | [MultiplicationByPAndUnits](MultiplicationByPAndUnits.lean) |
| [UnitsTheorem.lean](UnitsTheorem.lean) | — | [<code>curveUnitsProperty_holds</code>](UnitsTheorem.lean#L5) | [MultiplicationByPAndUnits](MultiplicationByPAndUnits.lean) |
| [LogConvergence.lean](LogConvergence.lean) | — | [<code>formalLogarithmData_derivation_property</code>](LogConvergence.lean#L76) | [Derivation](Derivation.lean) |
| [RestrictionMaps.lean](RestrictionMaps.lean) | [<code>primePowScaledLog</code>](RestrictionMaps.lean#L18) | [<code>curveDerivation_C_mul</code>](RestrictionMaps.lean#L75) | [Derivation](Derivation.lean) |
| [DerivationTheorem.lean](DerivationTheorem.lean) | — | [<code>curveDerivationProperty_holds</code>](DerivationTheorem.lean#L5) | [LogConvergence](LogConvergence.lean) |
| [RestrictionInjectivity.lean](RestrictionInjectivity.lean) | — | [<code>curveRestrictionProperties_holds</code>](RestrictionInjectivity.lean#L70) | [RestrictionMaps](RestrictionMaps.lean) |
| [RestrictionTheorem.lean](RestrictionTheorem.lean) | — | [<code>restrictionMapIdentitiesTheorem_holds</code>](RestrictionTheorem.lean#L5) | [RestrictionInjectivity](RestrictionInjectivity.lean) |
| [Main.lean](Main.lean) | — | — | [RestrictionTheorem](RestrictionTheorem.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 4 | [Restriction/Basic](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → [LogarithmCoordinates/LinearParts](LinearParts.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LogarithmCoordinates/InversePair](InversePair.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RestrictionIdentities/Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) → [LogarithmCoordinates/Derivation](Derivation.lean) |
| PadicPeriodAnalysis | 1 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [LogarithmCoordinates/InversePair](InversePair.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/ChainRule](../../SenTheoryFullRank/CleanQuotient/ChainRule.lean) → [LogarithmCoordinates/LinearParts](LinearParts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSeries | 1 | [LogarithmCoordinates/LinearParts](LinearParts.lean) → [GaloisActionOnSeries/SemilinearAction](../GaloisActionOnSeries/SemilinearAction.lean) |
| LeafFromCurvesAndDiscs.lean | 1 | [LogarithmCoordinates/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
| TaylorCoefficients | 1 | [LogarithmCoordinates/InversePair](InversePair.lean) → [TaylorCoefficients/MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean) |
