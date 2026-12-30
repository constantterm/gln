# Cusps

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.Cusps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 579 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev1_one`

In this directory, [Cusps.CommutatorValues](CommutatorValues.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathsf{Fin} \thinspace R \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{ev1} \thinspace p \thinspace ( \mathsf{truncOne} : \mathsf{W0} \thinspace R \thinspace 4 \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace \varphi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev1_one
    (φ : Fin R → ℂ_[p]) :
    ev1 p (truncOne : W0 R 4 → ℂ_[p]) φ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CommutatorValues"]
    m2["MagnusTruncation"]
    m3["MarkedBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorBound.Defs](../Defs.lean) · [Cusps.CommutatorValues](CommutatorValues.lean) · [TruncatedSeries.MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) · [Cusps.MarkedBasis](MarkedBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>isFreeProPBasis_surface_generators</code>](FreeBasis.lean#L7) | [ProjectorKernelDimension/FreeBasis](../../MarkedGroupsManyCusps/ProjectorKernelDimension/FreeBasis.lean) |
| [CommutatorValues.lean](CommutatorValues.lean) | — | [<code>eval_magnus_commutator</code>](CommutatorValues.lean#L104) | [SenOperatorBound/Defs](../Defs.lean) |
| [MarkedBasis.lean](MarkedBasis.lean) | — | [<code>bs_cu_eq_castSucc₂</code>](MarkedBasis.lean#L43) | [CommutatorValues](CommutatorValues.lean) |
| [SurfaceRelation.lean](SurfaceRelation.lean) | — | [<code>vertexRelation_holds₃</code>](SurfaceRelation.lean#L8) | [MarkedBasis](MarkedBasis.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>truncatedBinomialCoeffTwo</code>](PadicPowers.lean#L9) | [<code>magnus_padicPow_eq_truncatedBinomialPower</code>](PadicPowers.lean#L54) | [Logarithm/Main](../../CuspSections/Logarithm/Main.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>infiniteMatrixMulVec_log_eq_self</code>](Logarithm.lean#L30) | [PadicPowers](PadicPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspLogarithm_holds₃</code>](Main.lean#L20) | [Logarithm](Logarithm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 5 | [Assembly/Gauge](../../CuspSections/Assembly/Gauge.lean) → [Cusps/Main](Main.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Cusps/CommutatorValues](CommutatorValues.lean) |
| IwasawaAlgebraModules | 1 | [Words/ExtensionByZero](../../IwasawaAlgebraModules/Words/ExtensionByZero.lean) → [Cusps/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [ProjectorKernelDimension/FreeBasis](../../MarkedGroupsManyCusps/ProjectorKernelDimension/FreeBasis.lean) → [Cusps/FreeBasis](FreeBasis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Cusps/Main](Main.lean) → [Cusps/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/Cusps/Main.lean) |
| DepthFour.lean | 2 | [Cusps/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
| FirstOrderJets | 1 | [Cusps/FreeBasis](FreeBasis.lean) → [Duality/Main](../../FirstOrderJets/Duality/Main.lean) |
| InnerNilpotentPart | 1 | [Cusps/FreeBasis](FreeBasis.lean) → [RankBound/FoxDataExistence](../../InnerNilpotentPart/RankBound/FoxDataExistence.lean) |
