# Ramanujan

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.Ramanujan</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 242 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 70 def.

## Reading path

One exit from this directory is [SatoTate](SatoTate.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/SatoTate](SatoTate.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ri`

In a related module on the import path, [TotallyRealModularity.GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean#L1330) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

- $( h : ( x : \mathbb{C} ) + y \cdot I = 0 )$

The conclusion is

$$
x = 0 \land y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ri
    (x y : ℝ)
    (h : (x : ℂ) + y * I = 0) :
    x = 0 ∧ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatoTate"]
    m1["GoodModelTransport"]
    m2["Temperedness"]
    m3["ExactLifts"]
    m4["SolubleAndSelfTwist"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Ramanujan.SatoTate](SatoTate.lean) · [TotallyRealModularity.GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) · [Ramanujan.Temperedness](Temperedness.lean) · [Ramanujan.ExactLifts](ExactLifts.lean) · [Ramanujan.SolubleAndSelfTwist](SolubleAndSelfTwist.lean) · [Ramanujan.Main](../../AutomorphicForms/Ramanujan/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicFormsSoluble.lean](AlgebraicFormsSoluble.lean) | [<code>RamAlgSol</code>](AlgebraicFormsSoluble.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>ForallTotallyRealOrCM</code>](Temperedness.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [InfinitePlaceBound.lean](InfinitePlaceBound.lean) | [<code>BoundInf</code>](InfinitePlaceBound.lean#L6) | — | [Temperedness](Temperedness.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsHeckeEigenformAlmostEverywhere</code>](MatrixCoefficients.lean#L8) | — | [Temperedness](Temperedness.lean) |
| [OneTemperedInfinitePlace.lean](OneTemperedInfinitePlace.lean) | [<code>OneInf</code>](OneTemperedInfinitePlace.lean#L4) | — | [Temperedness](Temperedness.lean) |
| [SatoTate.lean](SatoTate.lean) | [<code>PrimeIdeal</code>](SatoTate.lean#L7) | — | [Temperedness](Temperedness.lean) |
| [SymmetricExteriorSquareAsai.lean](SymmetricExteriorSquareAsai.lean) | [<code>pairs</code>](SymmetricExteriorSquareAsai.lean#L7) | — | [Temperedness](Temperedness.lean) |
| [OneTemperedPlace.lean](OneTemperedPlace.lean) | [<code>OneAny</code>](OneTemperedPlace.lean#L6) | — | [MatrixCoefficients](MatrixCoefficients.lean) |
| [ExactLifts.lean](ExactLifts.lean) | [<code>gl3SchurFunctorWeights</code>](ExactLifts.lean#L6) | — | [SatoTate](SatoTate.lean) |
| [SolubleAndSelfTwist.lean](SolubleAndSelfTwist.lean) | [<code>AllSol</code>](SolubleAndSelfTwist.lean#L6) | — | [SatoTate](SatoTate.lean) |
| [AsaiPoles.lean](AsaiPoles.lean) | [<code>AsaiPoleAll</code>](AsaiPoles.lean#L7) | — | [SymmetricExteriorSquareAsai](SymmetricExteriorSquareAsai.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [Ramanujan/AlgebraicFormsSoluble](AlgebraicFormsSoluble.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [Ramanujan/AlgebraicFormsSoluble](AlgebraicFormsSoluble.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| LFunctions | 6 | [Ramanujan/SymmetricExteriorSquareAsai](SymmetricExteriorSquareAsai.lean) → [Asai/PoleTransport](../../LFunctions/Asai/PoleTransport.lean) |
| Statements | 4 | [Ramanujan/SatoTate](SatoTate.lean) → [CompletedLFunctions/AdjointLift](../../../Statements/Statements/CompletedLFunctions/AdjointLift.lean) |
| ArtinConjecture | 2 | [Ramanujan/InfinitePlaceBound](InfinitePlaceBound.lean) → [CuspForms/RankinSelbergHypotheses](../../../../ArtinConjecture/GaloisFields/Statements/CuspForms/RankinSelbergHypotheses.lean) |
| Assembly | 1 | [Ramanujan/OneTemperedPlace](OneTemperedPlace.lean) → [Ramanujan/Main](../../Assembly/Ramanujan/Main.lean) |
