# Marked Groups Many Cusps

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps</code>

**Scope.** 2 local files, 50 Lean files including subdirectories, 5,394 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 69 def, 2 abbrev, 262 theorem.

## Reading path

One exit from this directory is [MagnusSeriesIdentities/FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_handle_or_eq_cusp`

In this subtree, [LengthTwoWordProjection.Projection](LengthTwoWordProjection/Projection.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

- $( l : \mathsf{Fin} \thinspace ( g \cdot 2 + m ) )$

The conclusion is

$$
( \exists i , l = \mathsf{ab} \thinspace m \thinspace i ) \lor \exists c , l = \mathsf{cu} \thinspace g \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_handle_or_eq_cusp
    {g m : ℕ}
    (l : Fin (g * 2 + m)) :
    (∃ i, l = ab m i) ∨ ∃ c, l = cu g c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Projection"]
    m2["Main"]
    m3["MagnusCommutator<br/>HeisenbergFunction"]
    m4["ProvedStatements"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MarkedGroupsManyCusps.IntermediateStatements](IntermediateStatements.lean) · [LengthTwoWordProjection.Projection](LengthTwoWordProjection/Projection.lean) · [LengthTwoWordProjection.Main](LengthTwoWordProjection/Main.lean) · [WeightOneNotAlone.MagnusCommutatorHeisenbergFunction](../HomologyCharacter/WeightOneNotAlone/MagnusCommutatorHeisenbergFunction.lean) · [Assembly.ProvedStatements](Assembly/ProvedStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>IsFreeProPContinuousAction</code>](Assembly/FreeBasisStatements.lean#L8) |
| [CuspEigenvectors](CuspEigenvectors/README.md) | 7 | [<code>cuspRelationsAtTorsionPoints_holds</code>](CuspEigenvectors/Main.lean#L12) |
| [DerivativeNaturality](DerivativeNaturality/README.md) | 1 | [<code>nat_main</code>](DerivativeNaturality/Main.lean#L80) |
| [FirstOrderMinorVanishing](FirstOrderMinorVanishing/README.md) | 1 | [<code>fn_main</code>](FirstOrderMinorVanishing/Main.lean#L10) |
| [FoxCalculus](FoxCalculus/README.md) | 9 | [<code>existsFoxData_holds</code>](FoxCalculus/Main.lean#L92) |
| [LengthTwoWordProjection](LengthTwoWordProjection/README.md) | 2 | [<code>g4n_main</code>](LengthTwoWordProjection/Main.lean#L70) |
| [MagnusDegreeThree](MagnusDegreeThree/README.md) | 7 | [<code>exists_degree_three_equations</code>](MagnusDegreeThree/DegreeThreeEquations.lean#L180) |
| [MagnusSeriesIdentities](MagnusSeriesIdentities/README.md) | 8 | [<code>magnusIdentityOne_freeBasis_holds</code>](MagnusSeriesIdentities/FreeBasis/Part01.lean#L8) |
| [ProjectorDerivativeVanishing](ProjectorDerivativeVanishing/README.md) | 4 | [<code>proj_deriv_proj_eq_zero_of_projector_of_cusp_relations</code>](ProjectorDerivativeVanishing/Main.lean#L114) |
| [ProjectorKernelDimension](ProjectorKernelDimension/README.md) | 4 | [<code>surface_generators_free_basis</code>](ProjectorKernelDimension/FreeBasis.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkedGroupHypotheses</code>](Statement.lean#L7) | — | [GenusZeroAndOpenSubgroups/Statement](../GenusZeroAndOpenSubgroups/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>gn</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 51 | [MagnusExpansion/MagnusSeries](../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| HodgeTateWeightsFreeProP | 3 | [SenMatrix/PolydiscOperator](../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](LengthTwoWordProjection/Main.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Statement](../GenusZeroAndOpenSubgroups/Statement.lean) → [MarkedGroupsManyCusps/Statement](Statement.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [DerivativeNaturality/Main](DerivativeNaturality/Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [Assembly/Tripod](Assembly/Tripod.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 26 | [Assembly/FreeBasisStatements](Assembly/FreeBasisStatements.lean) → [Assembly/FreeBasisStatements](../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) |
| CuspSections | 20 | [Assembly/Tripod](Assembly/Tripod.lean) → [Assembly/LinearPartSubgroup](../CuspSections/Assembly/LinearPartSubgroup.lean) |
| InnerNilpotentPart | 11 | [FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) → [SurfaceGroups/FreeGroup](../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) |
| SenOperatorOnFunctions | 7 | [DerivativeNaturality/Main](DerivativeNaturality/Main.lean) → [FiniteFunctions/Basic](../SenOperatorOnFunctions/FiniteFunctions/Basic.lean) |
| HomologyCharacter | 3 | [FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) |
