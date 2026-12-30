# Projector Derivative Vanishing

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.ProjectorDerivativeVanishing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorDerivativeVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zeroCuspCoords_zero`

In this directory, [ProjectorDerivativeVanishing.Basic](Basic.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{zeroCuspCoords} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace ( g \cdot 2 + m ) \to \mathbb{C} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeroCuspCoords_zero
    {g m : ℕ} :
    zeroCuspCoords p (0 : Fin (g * 2 + m) → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Basic"]
    m2["Main"]
    m3["FirstOrderMinors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [ProjectorDerivativeVanishing.Basic](Basic.lean) · [Minors.Main](../../DepthTwo/Minors/Main.lean) · [ProjectorDerivativeVanishing.FirstOrderMinors](FirstOrderMinors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>handleVarEmbedding</code>](Basic.lean#L21) | [<code>delta_col</code>](Basic.lean#L125) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |
| [FirstOrderMinors.lean](FirstOrderMinors.lean) | — | [<code>firstOrder_minor_bound_at_level</code>](FirstOrderMinors.lean#L21) | [Basic](Basic.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>projector_and_derivative_eq_of_level</code>](LevelIndependence.lean#L13) | [CuspRelations/JetDetermination](../../DepthTwo/CuspRelations/JetDetermination.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_deriv_proj_eq_zero_of_projector_of_cusp_relations</code>](Main.lean#L114) | [LevelIndependence](LevelIndependence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 11 | [CuspRelations/Assembly](../../DepthTwo/CuspRelations/Assembly.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| DerivativeNaturality | 1 | [DerivativeNaturality/Main](../DerivativeNaturality/Main.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| FirstOrderMinorVanishing | 1 | [FirstOrderMinorVanishing/Main](../FirstOrderMinorVanishing/Main.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [ProjectorDerivativeVanishing/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ProjectorDerivativeVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main.lean) |
| Assembly | 1 | [ProjectorDerivativeVanishing/Main](Main.lean) → [Assembly/Conclusion](../Assembly/Conclusion.lean) |
| InnerNilpotentPart | 1 | [ProjectorDerivativeVanishing/LevelIndependence](LevelIndependence.lean) → [RankBound/AnalyticHypotheses](../../InnerNilpotentPart/RankBound/AnalyticHypotheses.lean) |
