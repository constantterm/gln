# Hodge Tate

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.HodgeTate</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [AbelianizationFactoring](AbelianizationFactoring.lean), imported by [CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/AbelianizationFactoring](AbelianizationFactoring.lean) → [MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_hom_inv`

In this directory, [HodgeTate.HomomorphismLinearity](HomomorphismLinearity.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h \varphi : \mathbf{N2} \thinspace p \thinspace V \thinspace \varphi )$

- $( x : V )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isContinuousHomToCp`.

The conclusion is

$$
\varphi \thinspace x^{-1} = - \varphi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_hom_inv
    {φ : V → ℂ_[p]}
    (hφ : isContinuousHomToCp p V φ)
    (x : V) :
    φ x⁻¹ = -φ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedAdditiveVanishing"]
    m1["HomomorphismLinearity"]
    m2["RankThreeLemmas"]
    m3["AbelianizationFactoring"]
    m4["FunctionSpace"]
    m5["ConjugateSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HodgeTate.BoundedAdditiveVanishing](BoundedAdditiveVanishing.lean) · [HodgeTate.HomomorphismLinearity](HomomorphismLinearity.lean) · [RankOne.RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) · [HodgeTate.AbelianizationFactoring](AbelianizationFactoring.lean) · [HodgeTate.FunctionSpace](FunctionSpace.lean) · [CuspClasses.ConjugateSections](../../VisiblePoints/CuspClasses/ConjugateSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reindexing.lean](Reindexing.lean) | — | [<code>ht_reindex</code>](Reindexing.lean#L11) | [OpenGroupSplitting/Defs](../Defs.lean) |
| [BoundedAdditiveVanishing.lean](BoundedAdditiveVanishing.lean) | — | [<code>ht_lin_zero</code>](BoundedAdditiveVanishing.lean#L27) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [ActionContinuity.lean](ActionContinuity.lean) | — | [<code>ht_cont</code>](ActionContinuity.lean#L26) | [FoxCalculus/ActionMatrixDefs](../FoxCalculus/ActionMatrixDefs.lean) |
| [HomomorphismLinearity.lean](HomomorphismLinearity.lean) | — | [<code>ht_wd</code>](HomomorphismLinearity.lean#L35) | [BoundedAdditiveVanishing](BoundedAdditiveVanishing.lean) |
| [AbelianizationFactoring.lean](AbelianizationFactoring.lean) | — | [<code>ht_factor</code>](AbelianizationFactoring.lean#L19) | [HomomorphismLinearity](HomomorphismLinearity.lean) |
| [FunctionSpace.lean](FunctionSpace.lean) | [<code>ht_L</code>](FunctionSpace.lean#L15) | [<code>ht_E_stab</code>](FunctionSpace.lean#L60) | [HomomorphismLinearity](HomomorphismLinearity.lean) |
| [LinearFunctionals.lean](LinearFunctionals.lean) | [<code>ht_C</code>](LinearFunctionals.lean#L12) | [<code>ht_expand</code>](LinearFunctionals.lean#L42) | [FunctionSpace](FunctionSpace.lean) |
| [WeightVectorBasis.lean](WeightVectorBasis.lean) | — | [<code>ht_basis</code>](WeightVectorBasis.lean#L12) | [FunctionSpace](FunctionSpace.lean) |
| [WeightEquations.lean](WeightEquations.lean) | — | [<code>ht_chi_one</code>](WeightEquations.lean#L42) | [LinearFunctionals](LinearFunctionals.lean) |
| [WeightOneInjectivity.lean](WeightOneInjectivity.lean) | — | [<code>ht_inj</code>](WeightOneInjectivity.lean#L50) | [LinearFunctionals](LinearFunctionals.lean) |
| [DataByWeights.lean](DataByWeights.lean) | — | [<code>ht_gen</code>](DataByWeights.lean#L14) | [WeightOneInjectivity](WeightOneInjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_main</code>](Main.lean#L12) | [DataByWeights](DataByWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxCalculus | 2 | [FoxCalculus/ActionMatrixDefs](../FoxCalculus/ActionMatrixDefs.lean) → [HodgeTate/ActionContinuity](ActionContinuity.lean) |
| HodgeTateWeightsFreeProP | 2 | [RankOne/RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) → [HodgeTate/HomomorphismLinearity](HomomorphismLinearity.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [HodgeTate/Reindexing](Reindexing.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [HodgeTate/BoundedAdditiveVanishing](BoundedAdditiveVanishing.lean) |
| OpenAction.lean | 1 | [OpenGroupSplitting/OpenAction](../OpenAction.lean) → [HodgeTate/ActionContinuity](ActionContinuity.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [HodgeTate/AbelianizationFactoring](AbelianizationFactoring.lean) → [PointExistence/MapOfLattices](../../SenDataSplitting/PointExistence/MapOfLattices.lean) |
| AtEveryPrime | 4 | [HodgeTate/FunctionSpace](FunctionSpace.lean) → [SenOperator/EigenHomomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/EigenHomomorphisms.lean) |
| TowerOfLevels | 2 | [HodgeTate/AbelianizationFactoring](AbelianizationFactoring.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| UnramifiedTowers | 2 | [HodgeTate/ActionContinuity](ActionContinuity.lean) → [FreeQuotientModule/Main](../../UnramifiedTowers/FreeQuotientModule/Main.lean) |
| ClosedSurfaceGroups | 1 | [HodgeTate/AbelianizationFactoring](AbelianizationFactoring.lean) → [Existence/WeightBases](../../ClosedSurfaceGroups/Existence/WeightBases.lean) |
